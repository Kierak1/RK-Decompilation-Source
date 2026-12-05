006E2B90|mov     eax, [ecx+14h]
006E2B93|push    0; lpFileSizeHigh
006E2B95|push    eax; hFile
006E2B96|call    ds:GetFileSize; KERNEL32
006E2B9C|retn
