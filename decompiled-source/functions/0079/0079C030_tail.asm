0079C030|mov     eax, [ebp+4]
0079C033|push    eax
0079C034|call    sub_6D0210
0079C039|retn
0079C03A|cmp     dword ptr [ebp+4], 0
0079C03E|jz      loc_79C052
0079C044|mov     eax, [ebp+4]
0079C047|add     eax, 5Ch ; '\'
0079C04A|mov     [ebp-14h], eax
0079C04D|jmp     loc_79C059
0079C052|mov     dword ptr [ebp-14h], 0
0079C059|mov     ecx, [ebp-14h]
0079C05C|jmp     sub_69E1A0
0079C061|cmp     dword ptr [ebp+4], 0
0079C065|jz      loc_79C079
0079C06B|mov     eax, [ebp+4]
0079C06E|add     eax, 60h ; '`'
0079C071|mov     [ebp-18h], eax
0079C074|jmp     loc_79C080
0079C079|mov     dword ptr [ebp-18h], 0
0079C080|mov     ecx, [ebp-18h]
0079C083|jmp     loc_69E160
0079C088|cmp     dword ptr [ebp+4], 0
0079C08C|jz      loc_79C0A0
0079C092|mov     eax, [ebp+4]
0079C095|add     eax, 64h ; 'd'
0079C098|mov     [ebp-1Ch], eax
0079C09B|jmp     loc_79C0A7
0079C0A0|mov     dword ptr [ebp-1Ch], 0
0079C0A7|mov     esi, [ebp-1Ch]
0079C0AA|jmp     sub_65C4C0
0079C0AF|mov     ecx, [ebp+4]
0079C0B2|add     ecx, 0BCh; void *
0079C0B8|jmp     sub_4018E0
0079C0BD|mov     eax, [ebp+4]
0079C0C0|add     eax, 0DCh
0079C0C5|jmp     loc_682F60
0079C0CA|mov     eax, [ebp+4]
0079C0CD|add     eax, 0E8h
0079C0D2|jmp     loc_601BC0
0079C0D7|mov     eax, offset stru_7F2000
0079C0DC|jmp     ___CxxFrameHandler
