004E7DE0|push    24h ; '$'; Size
004E7DE2|call    ??2@YAPAXI@Z; operator new(uint)
004E7DE7|add     esp, 4
004E7DEA|test    eax, eax
004E7DEC|jz      short loc_4E7DF4
004E7DEE|mov     dword ptr [eax], 0
004E7DF4|lea     ecx, [eax+4]
004E7DF7|test    ecx, ecx
004E7DF9|jz      short loc_4E7E01
004E7DFB|mov     dword ptr [ecx], 0
004E7E01|lea     ecx, [eax+8]
004E7E04|test    ecx, ecx
004E7E06|jz      short loc_4E7E0E
004E7E08|mov     dword ptr [ecx], 0
004E7E0E|mov     byte ptr [eax+20h], 1
004E7E12|mov     byte ptr [eax+21h], 0
004E7E16|retn
