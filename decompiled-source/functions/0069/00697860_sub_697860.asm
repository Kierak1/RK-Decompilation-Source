00697860|push    ecx
00697861|push    ebp
00697862|mov     ebp, [esp+8+arg_0]
00697866|push    esi
00697867|mov     ecx, edi
00697869|mov     esi, eax
0069786B|call    sub_697D00
00697870|mov     esi, [esi+4]
00697873|cmp     eax, esi
00697875|mov     [esp+0Ch+arg_0], eax
00697879|jz      short loc_69789D
0069787B|mov     ecx, [edi]
0069787D|push    ebx
0069787E|mov     ebx, [eax+0Ch]
00697881|push    ecx
00697882|call    sub_6933C0
00697887|test    al, al
00697889|pop     ebx
0069788A|jnz     short loc_69789D
0069788C|lea     eax, [esp+0Ch+arg_0]
00697890|mov     edx, [eax]
00697892|pop     esi
00697893|mov     [ebp+0], edx
00697896|mov     eax, ebp
00697898|pop     ebp
00697899|pop     ecx
0069789A|retn    4
0069789D|lea     eax, [esp+0Ch+var_4]
006978A1|mov     [esp+0Ch+var_4], esi
006978A5|mov     edx, [eax]
006978A7|pop     esi
006978A8|mov     [ebp+0], edx
006978AB|mov     eax, ebp
006978AD|pop     ebp
006978AE|pop     ecx
006978AF|retn    4
