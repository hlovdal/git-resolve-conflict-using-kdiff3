export BASE="$(basename "$0")"
export TMP_GIT_DIR="$(echo "$BASE" | cut -d. -f1)"

function add_commit {
	local file="$1"
	local content="$2"
	echo "$content" >> "$file"
	git add "$file"
	git commit -m "$content"
}

function remove_file {
	local file="$1"
	git rm "$file"
	git commit -m "rm $file"
}

# Input like:
#   VAR index_123_001.cherry-pick.sh
function get_action {
	declare -n ret="$1"
	local get_action_bn="$(basename "$2")"
	local get_action_ret="$(echo "$get_action_bn" | cut -d. -f2)"
	ret=$get_action_ret
}

