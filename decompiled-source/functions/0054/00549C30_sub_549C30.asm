00549C30|mov     edx, [eax+4]
00549C33|test    edx, edx
00549C35|push    edi
00549C36|jz      short loc_549C45
00549C38|mov     edi, [eax+8]
00549C3B|sub     edi, edx
00549C3D|sar     edi, 2
00549C40|cmp     edi, 2
00549C43|jnb     short loc_549C49
00549C45|mov     al, 1
00549C47|pop     edi
00549C48|retn
00549C49|push    esi
00549C4A|xor     esi, esi
00549C4C|xor     ecx, ecx
00549C4E|mov     edi, edi
00549C50|cmp     ecx, edi
00549C52|jnb     short loc_549C6E
00549C54|mov     eax, [edx+ecx*4]
00549C57|cmp     dword ptr [eax+8], 0Eh
00549C5B|jz      short loc_549C66
00549C5D|or      esi, [eax+0Ch]
00549C60|cmp     byte ptr [eax+64h], 0
00549C64|jz      short loc_549C69
00549C66|inc     ecx
00549C67|jmp     short loc_549C50
00549C69|pop     esi
00549C6A|xor     al, al
00549C6C|pop     edi
00549C6D|retn
00549C6E|xor     eax, eax
00549C70|cmp     eax, edi
00549C72|jnb     short loc_549C7F
00549C74|mov     ecx, [edx+eax*4]
00549C77|test    [ecx+10h], esi
00549C7A|jnz     short loc_549C69
00549C7C|inc     eax
00549C7D|jmp     short loc_549C70
00549C7F|pop     esi
00549C80|mov     al, 1
00549C82|pop     edi
00549C83|retn
