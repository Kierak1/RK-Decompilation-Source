0065D260|sub     esp, 8
0065D263|test    eax, eax
0065D265|jz      loc_65D386
0065D26B|mov     cl, [eax+8]
0065D26E|test    cl, cl
0065D270|jz      loc_65D386
0065D276|lea     ecx, [esp+8+var_4]
0065D27A|push    ecx
0065D27B|lea     edx, [esp+0Ch+var_8]
0065D27F|push    edx
0065D280|call    sub_6E9910
0065D285|mov     eax, [esp+8+var_8]
0065D288|test    eax, eax
0065D28A|jnz     short loc_65D2AC
0065D28C|mov     ecx, [esp+8+arg_4]
0065D290|push    0
0065D292|push    offset hwnd
0065D297|call    sub_401B20
0065D29C|mov     eax, [esp+8+arg_8]
0065D2A0|mov     dword ptr [eax], 0
0065D2A6|add     esp, 8
0065D2A9|retn    0Ch
0065D2AC|mov     ecx, [esp+8+var_4]
0065D2B0|mov     edx, [esp+8+arg_0]
0065D2B4|push    ebx
0065D2B5|push    ebp
0065D2B6|push    esi
0065D2B7|shl     ecx, 4
0065D2BA|mov     ebx, [ecx+edx+10h]
0065D2BE|push    edi
0065D2BF|lea     esi, [ecx+edx]
0065D2C2|xor     edi, edi
0065D2C4|xor     ebp, ebp
0065D2C6|test    ebx, ebx
0065D2C8|jz      loc_65D362
0065D2CE|mov     ecx, [esi+14h]
0065D2D1|sub     ecx, ebx
0065D2D3|mov     eax, 38E38E39h
0065D2D8|imul    ecx
0065D2DA|sar     edx, 4
0065D2DD|mov     eax, edx
0065D2DF|shr     eax, 1Fh
0065D2E2|add     eax, edx
0065D2E4|cmp     edi, eax
0065D2E6|jnb     short loc_65D362
0065D2E8|mov     eax, [esi+10h]
0065D2EB|mov     ecx, [esp+18h+var_8]
0065D2EF|mov     edx, [eax+ebp+8]
0065D2F3|add     eax, ebp
0065D2F5|cmp     edx, ecx
0065D2F7|jg      short loc_65D2FE
0065D2F9|cmp     ecx, [eax+0Ch]
0065D2FC|jle     short loc_65D304
0065D2FE|inc     edi
0065D2FF|add     ebp, 48h ; 'H'
0065D302|jmp     short loc_65D2C6
0065D304|mov     eax, [esi+10h]
0065D307|mov     ecx, [esp+18h+arg_4]
0065D30B|lea     ebx, [edi+edi*8]
0065D30E|shl     ebx, 3
0065D311|push    0FFFFFFFFh
0065D313|add     eax, ebx
0065D315|push    0
0065D317|add     eax, 10h
0065D31A|push    eax
0065D31B|call    sub_4019A0
0065D320|mov     eax, [esi+10h]
0065D323|test    eax, eax
0065D325|jz      short loc_65D33D
0065D327|mov     ecx, [esi+14h]
0065D32A|sub     ecx, eax
0065D32C|mov     eax, 38E38E39h
0065D331|imul    ecx
0065D333|sar     edx, 4
0065D336|mov     eax, edx
0065D338|shr     eax, 1Fh
0065D33B|add     eax, edx
0065D33D|dec     eax
0065D33E|cmp     edi, eax
0065D340|jz      short loc_65D372
0065D342|mov     esi, [esi+10h]
0065D345|mov     edx, [esi+ebx+0Ch]
0065D349|mov     ecx, [esp+18h+var_8]
0065D34D|mov     eax, [esp+18h+arg_8]
0065D351|add     esi, ebx
0065D353|pop     edi
0065D354|pop     esi
0065D355|sub     edx, ecx
0065D357|inc     edx
0065D358|pop     ebp
0065D359|mov     [eax], edx
0065D35B|pop     ebx
0065D35C|add     esp, 8
0065D35F|retn    0Ch
0065D362|mov     ecx, [esp+18h+arg_4]
0065D366|push    0
0065D368|push    offset hwnd
0065D36D|call    sub_401B20
0065D372|mov     ecx, [esp+18h+arg_8]
0065D376|pop     edi
0065D377|pop     esi
0065D378|pop     ebp
0065D379|mov     dword ptr [ecx], 0
0065D37F|pop     ebx
0065D380|add     esp, 8
0065D383|retn    0Ch
0065D386|mov     ecx, [esp+8+arg_4]
0065D38A|push    0
0065D38C|push    offset hwnd
0065D391|call    sub_401B20
0065D396|mov     edx, [esp+8+arg_8]
0065D39A|mov     dword ptr [edx], 0
0065D3A0|add     esp, 8
0065D3A3|retn    0Ch
