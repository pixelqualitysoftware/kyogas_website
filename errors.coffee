
errors = {
  KY001: "There are two or more keys named {name}",
  KY002: "{value} is not a valid {type}",
  KY003: "{value} is under the minimum value of {min} for {type}",
  KY004: "{value} is over the maximum value of {max} for {type}",
  KY007: "key {name} was not assigned a value",
  KY008: "assigned a value but gave no name",
  KY009: "'{sequence}' is not a recognized escape sequence",
  KY010: "{name} has missing quotes",
  KY011: "Array definition has missing angle brackets",
  KY013: "{type} is not a recognized type",
  KY014: "Attempted to parse without passing a file.",
  KY015: "File \"{filename}\" was not found",
  KY017: "Float {flt} is not formatted correctly",
  KY018: "Unknown symbol \"{buffer}\"",
  KY019: "Number is not formatted correctly",
  KY020: "Unknown character {c}"
}

errorsTable = document.getElementById 'errors-table'

for id, message of Object.entries errors
  errorsTable.innerHTML += "<tr><th>#{id}</th><th>#{message}</th></tr>"
