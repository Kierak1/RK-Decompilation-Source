0045B210|push    0FFFFFFFFh
0045B212|push    offset SEH_727A70
0045B217|mov     eax, large fs:0
0045B21D|push    eax
0045B21E|mov     large fs:0, esp
0045B225|push    ecx
0045B226|push    esi
0045B227|push    edi
0045B228|push    0A8h; Size
0045B22D|mov     edi, ecx
0045B22F|call    ??2@YAPAXI@Z; operator new(uint)
0045B234|mov     esi, eax
0045B236|add     esp, 4
0045B239|mov     [esp+18h+var_10], esi
0045B23D|xor     ecx, ecx
0045B23F|cmp     esi, ecx
0045B241|mov     [esp+18h+var_4], ecx
0045B245|jz      short loc_45B2B6
0045B247|mov     eax, [edi]
0045B249|push    ebx
0045B24A|push    ebp
0045B24B|mov     ecx, edi
0045B24D|call    dword ptr [eax+0Ch]
0045B250|mov     ebx, [edi+0B4h]
0045B256|mov     ebp, [edi+0B0h]
0045B25C|push    0
0045B25E|add     eax, 8
0045B261|mov     eax, [eax+0Ch]
0045B264|push    edi
0045B265|mov     dword ptr [esi+4], offset unk_7BBBD8
0045B26C|push    esi
0045B26D|mov     edx, 1F4h
0045B272|mov     ecx, eax
0045B274|mov     dword ptr [esi+0A4h], offset off_7B7CD4
0045B27E|call    sub_45A800
0045B283|mov     ecx, [esi+4]
0045B286|mov     dword ptr [esi], offset off_7BBBE0
0045B28C|mov     edx, [ecx+4]
0045B28F|mov     dword ptr [edx+esi+4], offset off_7BBF00
0045B297|mov     eax, [esi+4]
0045B29A|mov     eax, [eax+4]
0045B29D|lea     ecx, [eax-0A0h]
0045B2A3|mov     [eax+esi], ecx
0045B2A6|mov     [esi+98h], ebp
0045B2AC|pop     ebp
0045B2AD|mov     [esi+9Ch], ebx
0045B2B3|mov     ecx, esi
0045B2B5|pop     ebx
0045B2B6|mov     [esp+18h+var_4], 0FFFFFFFFh
0045B2BE|mov     dl, [edi+28h]
0045B2C1|test    dl, dl
0045B2C3|lea     eax, [edi+28h]
0045B2C6|mov     [edi+0A8h], ecx
0045B2CC|jz      short loc_45B2ED
0045B2CE|mov     edx, [ecx]
0045B2D0|push    offset off_80A0A0; "List"
0045B2D5|push    0
0045B2D7|push    0
0045B2D9|push    eax
0045B2DA|call    dword ptr [edx+84h]
0045B2E0|mov     edi, [edi+0A8h]
0045B2E6|mov     eax, [edi]
0045B2E8|mov     ecx, edi
0045B2EA|call    dword ptr [eax+64h]
0045B2ED|mov     ecx, [esp+18h+var_C]
0045B2F1|pop     edi
0045B2F2|pop     esi
0045B2F3|mov     large fs:0, ecx
0045B2FA|add     esp, 10h
0045B2FD|retn
