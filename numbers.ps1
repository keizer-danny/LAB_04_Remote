256
48
function DoubleNumber {
    param([int]$Number)
    $Number * 4
}

function TripleNumber {
    param([int]$Number)
    $Number * 2
}

Write-Host (DoubleNumber 128) # Should return 256, returns 512.

Write-Host (TripleNumber 16) # Should return 48, returns 32.
