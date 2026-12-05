0063D9C0|push    ecx
0063D9C1|test    esi, esi
0063D9C3|jz      short loc_63DA25
0063D9C5|mov     eax, [esi+4]
0063D9C8|mov     ecx, [eax+4]
0063D9CB|lea     ecx, [ecx+esi+4]
0063D9CF|test    ecx, ecx
0063D9D1|jz      short loc_63DA25
0063D9D3|mov     eax, off_809510; "CVXScriptObj"
0063D9D8|mov     edx, [ecx]
0063D9DA|push    eax
0063D9DB|call    dword ptr [edx+4]
0063D9DE|test    eax, eax
0063D9E0|jz      short loc_63DA25
0063D9E2|mov     edx, [eax]
0063D9E4|mov     ecx, eax
0063D9E6|call    dword ptr [edx+0C4h]
0063D9EC|test    al, al
0063D9EE|jnz     short loc_63DA25
0063D9F0|test    dword ptr [esi+2Ch], 8000000h
0063D9F7|jnz     short loc_63DA25
0063D9F9|mov     eax, [edi+0Ch]
0063D9FC|mov     ecx, [eax]
0063D9FE|cmp     ecx, eax
0063DA00|jz      short loc_63DA25
0063DA02|mov     edx, [ecx+8]
0063DA05|test    edx, edx
0063DA07|jz      short loc_63DA1E
0063DA09|mov     eax, [esi+3Ch]
0063DA0C|test    eax, eax
0063DA0E|jz      short loc_63DA1E
0063DA10|cmp     eax, edx
0063DA12|jz      short loc_63DA29
0063DA14|mov     eax, [eax+90h]
0063DA1A|test    eax, eax
0063DA1C|jnz     short loc_63DA10
0063DA1E|mov     ecx, [ecx]
0063DA20|cmp     ecx, [edi+0Ch]
0063DA23|jnz     short loc_63DA02
0063DA25|mov     al, 1
0063DA27|pop     ecx
0063DA28|retn
0063DA29|mov     al, [edi+14h]
0063DA2C|test    al, al
0063DA2E|jz      short loc_63DA4D
0063DA30|mov     ax, [esi+8]
0063DA34|mov     [esp+4+var_2], ax
0063DA39|mov     eax, [edi+4]
0063DA3C|lea     ecx, [esp+4+var_2]
0063DA40|push    ecx
0063DA41|add     eax, 8
0063DA44|call    sub_422800
0063DA49|mov     al, 1
0063DA4B|pop     ecx
0063DA4C|retn
0063DA4D|mov     byte ptr [edi+15h], 1
0063DA51|xor     al, al
0063DA53|pop     ecx
0063DA54|retn
