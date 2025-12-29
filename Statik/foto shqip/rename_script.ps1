# PowerShell script to rename WhatsApp images to problem numbers
# Based on the order and visual inspection of the images

$mapping = @{
    "WhatsApp Image 2025-12-28 at 6.40.43 PM.jpeg" = "3-1.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.44 PM (1).jpeg" = "3-3.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.44 PM.jpeg" = "3-2.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.45 PM (1).jpeg" = "3-4.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.45 PM (2).jpeg" = "3-5.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.45 PM (3).jpeg" = "3-6.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.45 PM (4).jpeg" = "3-7.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.45 PM.jpeg" = "3-8.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.46 PM (1).jpeg" = "3-9.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.46 PM (2).jpeg" = "3-10.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.46 PM.jpeg" = "3-11.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.47 PM (1).jpeg" = "3-12.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.47 PM (2).jpeg" = "3-13.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.47 PM (3).jpeg" = "3-14.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.47 PM (4).jpeg" = "3-15.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.47 PM (5).jpeg" = "3-16.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.47 PM.jpeg" = "3-17.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.48 PM (1).jpeg" = "3-18.jpeg"
    "WhatsApp Image 2025-12-28 at 6.40.48 PM.jpeg" = "3-19.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.04 PM.jpeg" = "3-20.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.05 PM (1).jpeg" = "3-21.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.05 PM (2).jpeg" = "3-22.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.05 PM.jpeg" = "3-23.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.06 PM (1).jpeg" = "3-24.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.06 PM (2).jpeg" = "3-25.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.06 PM (3).jpeg" = "3-26.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.06 PM (4).jpeg" = "3-27.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.06 PM (5).jpeg" = "3-28.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.06 PM.jpeg" = "3-29.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.07 PM (1).jpeg" = "3-30.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.07 PM (2).jpeg" = "3-31.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.07 PM (3).jpeg" = "3-32.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.07 PM.jpeg" = "3-33.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.08 PM (1).jpeg" = "3-34.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.08 PM (2).jpeg" = "3-35.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.08 PM.jpeg" = "3-36.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.09 PM (1).jpeg" = "3-37.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.09 PM (2).jpeg" = "3-38.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.09 PM.jpeg" = "3-39.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.36 PM (1).jpeg" = "3-40.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.36 PM.jpeg" = "3-41.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.37 PM (1).jpeg" = "3-42.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.37 PM (2).jpeg" = "3-43.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.37 PM (3).jpeg" = "3-44.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.37 PM (4).jpeg" = "3-45.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.37 PM (5).jpeg" = "3-46.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.37 PM.jpeg" = "3-47.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.38 PM (1).jpeg" = "3-48.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.38 PM (2).jpeg" = "3-49.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.38 PM (3).jpeg" = "3-50.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.38 PM.jpeg" = "3-51.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.39 PM (1).jpeg" = "3-52.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.39 PM (2).jpeg" = "3-53.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.39 PM (3).jpeg" = "3-54.jpeg"
    "WhatsApp Image 2025-12-28 at 6.41.39 PM.jpeg" = "3-55.jpeg"
}

# First, rename to temporary names to avoid conflicts
Write-Host "Step 1: Renaming to temporary names..." -ForegroundColor Yellow
foreach ($key in $mapping.Keys) {
    if (Test-Path $key) {
        $tempName = "TEMP_" + $mapping[$key]
        Rename-Item -Path $key -NewName $tempName
        Write-Host "  $key -> $tempName" -ForegroundColor Cyan
    } else {
        Write-Host "  WARNING: $key not found!" -ForegroundColor Red
    }
}

# Then, rename from temporary to final names
Write-Host "`nStep 2: Renaming to final names..." -ForegroundColor Yellow
foreach ($newName in $mapping.Values) {
    $tempName = "TEMP_" + $newName
    if (Test-Path $tempName) {
        Rename-Item -Path $tempName -NewName $newName
        Write-Host "  $tempName -> $newName" -ForegroundColor Green
    }
}

Write-Host "`nRenaming complete!" -ForegroundColor Green
Write-Host "Total files renamed: $($mapping.Count)" -ForegroundColor Green

