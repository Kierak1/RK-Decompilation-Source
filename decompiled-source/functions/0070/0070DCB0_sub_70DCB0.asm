0070DCB0|push    ecx
0070DCB1|cmp     word ptr [eax+4], 0
0070DCB6|push    esi
0070DCB7|push    edi
0070DCB8|mov     esi, ecx
0070DCBA|mov     edi, edx
0070DCBC|jnz     short loc_70DD15
0070DCBE|movzx   eax, word ptr [eax+6]
0070DCC2|test    ax, ax
0070DCC5|jz      short loc_70DD15
0070DCC7|lea     ecx, [esp+0Ch+var_4]
0070DCCB|push    ecx
0070DCCC|call    sub_70DA20
0070DCD1|add     esp, 4
0070DCD4|test    eax, eax
0070DCD6|jz      short loc_70DD15
0070DCD8|mov     ecx, dword_8F0E78
0070DCDE|test    ecx, ecx
0070DCE0|jz      short loc_70DD06
0070DCE2|mov     edx, dword_8F0E80
0070DCE8|push    edx
0070DCE9|mov     edx, [esp+10h+arg_0]
0070DCED|push    18h
0070DCEF|push    edx
0070DCF0|mov     edx, [eax+8]
0070DCF3|xor     eax, eax
0070DCF5|mov     ax, [edi+2]
0070DCF9|sub     esi, edx
0070DCFB|mov     edx, [edi+4]
0070DCFE|push    esi
0070DCFF|push    eax
0070DD00|push    edx
0070DD01|call    ecx ; dword_8F0E78
0070DD03|add     esp, 18h
0070DD06|mov     edi, [esp+0Ch+var_4]
0070DD0A|mov     esi, dword_8F0E90
0070DD10|call    sub_700FD0
0070DD15|pop     edi
0070DD16|pop     esi
0070DD17|pop     ecx
0070DD18|retn
