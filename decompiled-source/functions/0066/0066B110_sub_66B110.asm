0066B110|push    esi
0066B111|mov     esi, eax
0066B113|mov     ecx, [esi+8208h]
0066B119|movzx   ecx, word ptr [ecx+2Eh]
0066B11D|xor     eax, eax
0066B11F|push    edi
0066B120|movsx   edi, byte ptr [esi+eax+81h]
0066B128|cmp     edi, ecx
0066B12A|jz      short loc_66B134
0066B12C|inc     eax
0066B12D|cmp     eax, 8
0066B130|jb      short loc_66B120
0066B132|xor     eax, eax
0066B134|cmp     edx, eax
0066B136|pop     edi
0066B137|jnz     short loc_66B13D
0066B139|mov     byte ptr [esi+7Ah], 1
0066B13D|push    edx
0066B13E|push    esi
0066B13F|call    sub_668280
0066B144|mov     eax, esi
0066B146|call    sub_667AC0
0066B14B|mov     al, [esi+8171h]
0066B151|test    al, al
0066B153|jz      short loc_66B168
0066B155|mov     ecx, dword_913E58
0066B15B|test    ecx, ecx
0066B15D|jz      short loc_66B168
0066B15F|mov     edx, [ecx]
0066B161|add     esi, 7Ch ; '|'
0066B164|push    esi
0066B165|call    dword ptr [edx+34h]
0066B168|pop     esi
0066B169|retn
