0052D3B0|push    ecx
0052D3B1|mov     al, [esi+8Fh]
0052D3B7|cmp     al, 64h ; 'd'
0052D3B9|jnb     short loc_52D3F8
0052D3BB|inc     al
0052D3BD|push    ebp
0052D3BE|mov     [esi+8Fh], al
0052D3C4|mov     eax, [esi]
0052D3C6|push    edi
0052D3C7|mov     ecx, esi
0052D3C9|call    dword ptr [eax+64h]
0052D3CC|mov     edi, [esi+18h]
0052D3CF|mov     ecx, [edi+4]
0052D3D2|movzx   ebp, word ptr [esi+90h]
0052D3D9|mov     eax, ebx
0052D3DB|mov     [esp+0Ch+var_4], ecx
0052D3DF|call    sub_60AD70
0052D3E4|mov     edx, [esp+0Ch+var_4]
0052D3E8|add     edx, ebp
0052D3EA|mov     [ebx+4], edx
0052D3ED|mov     eax, [esi+18h]
0052D3F0|push    ebx
0052D3F1|call    sub_60ACE0
0052D3F6|pop     edi
0052D3F7|pop     ebp
0052D3F8|pop     ecx
0052D3F9|retn
