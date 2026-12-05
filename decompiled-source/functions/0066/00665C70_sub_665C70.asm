00665C70|sub     esp, 8
00665C73|push    ebp
00665C74|push    esi
00665C75|mov     esi, ecx
00665C77|mov     [esp+10h+var_8], esi
00665C7B|call    sub_665B10
00665C80|mov     ebp, [esp+10h+arg_4]
00665C84|mov     ecx, [esp+10h+arg_0]
00665C88|cmp     ecx, ebp
00665C8A|jge     short loc_665D0A
00665C8C|lea     eax, [ebp-2]
00665C8F|cmp     eax, ecx
00665C91|mov     [esp+10h+var_4], eax
00665C95|jl      short loc_665D0A
00665C97|push    ebx
00665C98|lea     edx, [eax+1]
00665C9B|push    edi
00665C9C|mov     [esp+18h+arg_4], edx
00665CA0|lea     ebx, [esi+eax*4+30h]
00665CA4|cmp     edx, ebp
00665CA6|jge     short loc_665CD1
00665CA8|mov     edi, ebp
00665CAA|lea     esi, [ebx+4]
00665CAD|sub     edi, edx
00665CAF|nop
00665CB0|mov     ecx, [esi]
00665CB2|mov     eax, [ebx]
00665CB4|mov     [ebx], ecx
00665CB6|mov     ecx, [esp+18h+var_8]
00665CBA|push    ebp
00665CBB|push    edx
00665CBC|mov     [esi], eax
00665CBE|call    sub_665C70
00665CC3|mov     edx, [esp+18h+arg_4]
00665CC7|add     esi, 4
00665CCA|dec     edi
00665CCB|jnz     short loc_665CB0
00665CCD|mov     eax, [esp+18h+var_4]
00665CD1|mov     ecx, [ebx]
00665CD3|mov     [esp+18h+arg_4], ecx
00665CD7|lea     ecx, [ebp-1]
00665CDA|cmp     eax, ecx
00665CDC|jge     short loc_665CE7
00665CDE|sub     ecx, eax
00665CE0|lea     esi, [ebx+4]
00665CE3|mov     edi, ebx
00665CE5|rep movsd
00665CE7|mov     ecx, [esp+18h+arg_4]
00665CEB|mov     esi, [esp+18h+var_8]
00665CEF|dec     eax
00665CF0|mov     [esi+ebp*4+2Ch], ecx
00665CF4|mov     ecx, [esp+18h+arg_0]
00665CF8|sub     ebx, 4
00665CFB|dec     edx
00665CFC|cmp     eax, ecx
00665CFE|mov     [esp+18h+var_4], eax
00665D02|mov     [esp+18h+arg_4], edx
00665D06|jge     short loc_665CA4
00665D08|pop     edi
00665D09|pop     ebx
00665D0A|pop     esi
00665D0B|pop     ebp
00665D0C|add     esp, 8
00665D0F|retn    8
