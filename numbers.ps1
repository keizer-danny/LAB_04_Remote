function DoubleNumber {
    param([int]$Number)
    $Number * 4
}

function TripleNumber {
    param([int]$Number)
    $Number * 2
}

Write-Host (DoubleNumber 64) # Should return 256, returns 512.

Write-Host (TripleNumber 24) # Should return 48, returns 32.
