plugin "terraform" {
    enabled = true
    preset  = "all"
}

rule "terraform_documented_outputs" {
    enabled = false
}

rule "terraform_documented_variables" {
    enabled = false
}

plugin "style-guide" {
    enabled = true
    version = "0.3.1"
    source  = "github.com/miztch/tflint-ruleset-style-guide"
}
