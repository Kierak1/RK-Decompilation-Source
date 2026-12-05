0052D360|push    ecx
0052D361|mov     al, [esi+8Fh]
0052D367|test    al, al
0052D369|jz      short loc_52D3A8
0052D36B|dec     al
0052D36D|push    ebp
0052D36E|mov     [esi+8Fh], al
0052D374|mov     eax, [esi]
0052D376|push    edi
0052D377|mov     ecx, esi
0052D379|call    dword ptr [eax+64h]
0052D37C|mov     edi, [esi+18h]
0052D37F|mov     ecx, [edi+4]
0052D382|movzx   ebp, word ptr [esi+90h]
0052D389|mov     eax, ebx
0052D38B|mov     [esp+0Ch+var_4], ecx
0052D38F|call    sub_60AD70
0052D394|mov     edx, [esp+0Ch+var_4]
0052D398|add     edx, ebp
0052D39A|mov     [ebx+4], edx
0052D39D|mov     eax, [esi+18h]
0052D3A0|push    ebx
0052D3A1|call    sub_60ACE0
0052D3A6|pop     edi
0052D3A7|pop     ebp
0052D3A8|pop     ecx
0052D3A9|retn
