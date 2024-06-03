# awk
`awk` is a scripting language, and it is helpful when working in the command line. It's also a widely used command for text processing.

When using awk, you are able to select data – one or more pieces of individual text – based on a pattern you provide.

For example, some of the operations you can do with awk are searching for a specific word or pattern in a piece of text given, or even select a certain line or a certain column in a file you provide.

# Syntax
`awk '{action}' your_file_name.txt`

# Options
* -name pattern - Searches for files with a specific name or pattern.
* -type type - Specifies the type of file to search for (e.g., f for regular files, d for directories).
* -size [+/-]n - Searches for files based on size. `+n` finds larger files, `-n` finds smaller files. ‘n‘ measures size in characters.
* -mtime n - Finds files based on modification time. `n` represents the number of days ago.
* -exec command {} \; - Executes a command on each file found.
* -print - Displays the path names of files that match the specified criteria.
* -maxdepth levels - Restricts the search to a specified directory depth.
* -mindepth levels - Specifies the minimum directory depth for the search.
* -empty - Finds empty files and directories.
* -delete - Deletes files that match the specified criteria.
* -execdir command {} \; - Executes a command on each file found, from the directory containing the matched file.
* -iname pattern - Case-insensitive version of `-name`. Searches for files with a specific name or pattern, regardless of case.

# Examples
### Searching for a specific word in the text
`awk '/regex pattern/{action}' your_file_name.txt`

### Print all the contents of the file using awk
`awk '{print $0}' text.txt`

### Print number of line
`awk '{print NR,$0}' information.txt `

### Print specific columns using awk #1
`awk '{print $1}' content.cvs`

### Print specific columns using awk #2
`awk '{print $1, $4}' content.cvs`

### Print specific last column using awk
`awk '{print $NF}' content.cvs`

### Print specific lines of a column
`awk '{print $1}' information.txt | head -1 `

### Print out lines with a specific pattern in awk
`awk '/^start_with/' information.txt`

### Use regular expressions in awk
`awk ' /contains_string/{print $0}' information.txt `

### Use comparison operators in awk
`awk '$3 <  40 { print $0 }' information.txt`
