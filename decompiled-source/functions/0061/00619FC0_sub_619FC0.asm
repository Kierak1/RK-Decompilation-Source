00619FC0|test    edi, edi
00619FC2|push    ebp
00619FC3|mov     ebp, [esp+4+arg_0]
00619FC7|jnz     short loc_619FF9
00619FC9|cmp     bp, 6
00619FCD|ja      short loc_619FD4
00619FCF|mov     ebp, 6
00619FD4|call    sub_6B4E90
00619FD9|mov     edx, [eax]
00619FDB|movzx   ecx, bp
00619FDE|push    ecx
00619FDF|mov     ecx, eax
00619FE1|call    dword ptr [edx+4]
00619FE4|test    eax, eax
00619FE6|jnz     short loc_619FEA
00619FE8|pop     ebp
00619FE9|retn
00619FEA|mov     [eax], bp
00619FED|mov     word ptr [eax+2], 1
00619FF3|mov     byte ptr [eax+4], 0
00619FF7|pop     ebp
00619FF8|retn
00619FF9|cmp     word ptr [edi+2], 1
00619FFE|jnz     short loc_61A00E
0061A000|test    bp, bp
0061A003|jz      short loc_61A00A
0061A005|cmp     bp, [edi]
0061A008|jnb     short loc_61A00E
0061A00A|mov     eax, edi
0061A00C|pop     ebp
0061A00D|retn
0061A00E|test    bp, bp
0061A011|jnz     short loc_61A016
0061A013|mov     bp, [edi]
0061A016|push    ebx
0061A017|push    esi
0061A018|call    sub_6B4E90
0061A01D|mov     edx, [eax]
0061A01F|movzx   ebx, bp
0061A022|push    ebx
0061A023|mov     ecx, eax
0061A025|call    dword ptr [edx+4]
0061A028|mov     esi, eax
0061A02A|test    esi, esi
0061A02C|jnz     short loc_61A032
0061A02E|pop     esi
0061A02F|pop     ebx
0061A030|pop     ebp
0061A031|retn
0061A032|lea     eax, [ebx-6]
0061A035|push    eax; Count
0061A036|lea     ecx, [edi+4]
0061A039|push    ecx; Source
0061A03A|lea     edx, [esi+4]
0061A03D|push    edx; Destination
0061A03E|mov     word ptr [esi+2], 1
0061A044|mov     [esi], bp
0061A047|call    _strncpy
0061A04C|add     esp, 0Ch
0061A04F|mov     byte ptr [ebx+esi-2], 0
0061A054|dec     word ptr [edi+2]
0061A058|cmp     word ptr [edi+2], 0
0061A05D|ja      short loc_61A06C
0061A05F|call    sub_6B4E90
0061A064|mov     edx, [eax]
0061A066|push    edi
0061A067|mov     ecx, eax
0061A069|call    dword ptr [edx+0Ch]
0061A06C|mov     eax, esi
0061A06E|pop     esi
0061A06F|pop     ebx
0061A070|pop     ebp
0061A071|retn
