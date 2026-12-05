00512F40|push    0FFFFFFFFh
00512F42|push    offset SEH_635AC0
00512F47|mov     eax, large fs:0
00512F4D|push    eax
00512F4E|mov     large fs:0, esp
00512F55|sub     esp, 2Ch
00512F58|push    ebx
00512F59|push    ebp
00512F5A|push    esi
00512F5B|mov     esi, [esp+44h+arg_0]
00512F5F|push    edi
00512F60|lea     eax, [esp+48h+var_38]
00512F64|mov     edi, ecx
00512F66|push    eax
00512F67|mov     ebx, offset aHeroicon; "heroicon"
00512F6C|mov     ecx, esi
00512F6E|call    sub_6051E0
00512F73|mov     [esp+48h+var_4], 0
00512F7B|mov     byte ptr [edi+9Fh], 0
00512F82|mov     eax, [esi+10h]
00512F85|mov     ebx, 1
00512F8A|cmp     eax, ebx
00512F8C|jnz     short loc_512F94
00512F8E|inc     dword_8F374C
00512F94|push    esi
00512F95|mov     ecx, edi
00512F97|call    sub_512470
00512F9C|mov     edx, [esi]
00512F9E|push    0
00512FA0|lea     ebp, [edi+0D8h]
00512FA6|push    ebp
00512FA7|mov     ecx, esi
00512FA9|call    dword ptr [edx+18h]
00512FAC|cmp     [esi+10h], ebx
00512FAF|jnz     short loc_512FC9
00512FB1|movzx   eax, word ptr [ebp+0]
00512FB5|mov     eax, dword_895128[eax*4]
00512FBC|test    eax, eax
00512FBE|jz      short loc_512FC9
00512FC0|add     edi, 0FFFFFFA8h
00512FC3|mov     [eax+414h], edi
00512FC9|lea     ecx, [esp+48h+var_38]
00512FCD|push    ecx
00512FCE|mov     [esp+4Ch+var_4], 0FFFFFFFFh
00512FD6|call    sub_605300
00512FDB|mov     ecx, [esp+48h+var_C]
00512FDF|pop     edi
00512FE0|pop     esi
00512FE1|pop     ebp
00512FE2|pop     ebx
00512FE3|mov     large fs:0, ecx
00512FEA|add     esp, 38h
00512FED|retn    4
