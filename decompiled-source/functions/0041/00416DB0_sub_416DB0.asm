00416DB0|mov     eax, [ecx+10h]
00416DB3|test    eax, eax
00416DB5|jnz     short locret_416DBF
00416DB7|mov     ecx, [ecx+8]
00416DBA|mov     eax, [ecx]
00416DBC|jmp     dword ptr [eax+0Ch]
00416DBF|retn
