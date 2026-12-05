0059CB50|push    ecx
0059CB51|push    ebx
0059CB52|push    ebp
0059CB53|mov     ebp, [esp+0Ch+arg_0]
0059CB57|push    esi
0059CB58|mov     esi, [ebp+20h]
0059CB5B|mov     eax, edi
0059CB5D|call    sub_4A4300
0059CB62|mov     ebx, eax
0059CB64|mov     eax, [ebp+24h]
0059CB67|and     ebx, esi
0059CB69|cmp     eax, ebx
0059CB6B|ja      short loc_59CB76
0059CB6D|shr     esi, 1
0059CB6F|or      eax, 0FFFFFFFFh
0059CB72|sub     eax, esi
0059CB74|add     ebx, eax
0059CB76|mov     ecx, [ebp+14h]
0059CB79|mov     esi, [ecx+ebx*4]
0059CB7C|lea     eax, [ecx+ebx*4]
0059CB7F|cmp     esi, [eax+4]
0059CB82|mov     [esp+10h+arg_0], esi
0059CB86|jz      short loc_59CBC9
0059CB88|jmp     short loc_59CB90
0059CB8A|align 10h
0059CB90|cmp     dword ptr [edi+18h], 10h
0059CB94|mov     edx, [edi+14h]
0059CB97|lea     ecx, [esi+8]
0059CB9A|jb      short loc_59CBA1
0059CB9C|mov     eax, [edi+4]
0059CB9F|jmp     short loc_59CBA4
0059CBA1|lea     eax, [edi+4]
0059CBA4|push    edx
0059CBA5|push    eax
0059CBA6|mov     eax, [ecx+14h]
0059CBA9|push    0
0059CBAB|call    sub_41A1E0
0059CBB0|test    eax, eax
0059CBB2|jge     short loc_59CBD9
0059CBB4|mov     edx, [ebp+14h]
0059CBB7|mov     esi, [esi]
0059CBB9|mov     ecx, [edx+ebx*4+4]
0059CBBD|cmp     esi, ecx
0059CBBF|lea     eax, [edx+ebx*4+4]
0059CBC3|jnz     short loc_59CB90
0059CBC5|mov     [esp+10h+arg_0], esi
0059CBC9|mov     edx, [ebp+8]
0059CBCC|mov     eax, [esp+10h+arg_4]
0059CBD0|pop     esi
0059CBD1|pop     ebp
0059CBD2|mov     [eax], edx
0059CBD4|pop     ebx
0059CBD5|pop     ecx
0059CBD6|retn    8
0059CBD9|cmp     dword ptr [esi+20h], 10h
0059CBDD|mov     eax, [esi+1Ch]
0059CBE0|mov     [esp+10h+arg_0], esi
0059CBE4|jb      short loc_59CBEB
0059CBE6|mov     esi, [esi+0Ch]
0059CBE9|jmp     short loc_59CBEE
0059CBEB|add     esi, 0Ch
0059CBEE|push    eax
0059CBEF|mov     eax, [edi+14h]
0059CBF2|push    esi
0059CBF3|push    0
0059CBF5|mov     ecx, edi
0059CBF7|call    sub_41A1E0
0059CBFC|test    eax, eax
0059CBFE|jge     short loc_59CC1A
0059CC00|mov     eax, [ebp+8]
0059CC03|mov     [esp+10h+var_4], eax
0059CC07|lea     eax, [esp+10h+var_4]
0059CC0B|mov     ecx, [eax]
0059CC0D|mov     eax, [esp+10h+arg_4]
0059CC11|pop     esi
0059CC12|pop     ebp
0059CC13|mov     [eax], ecx
0059CC15|pop     ebx
0059CC16|pop     ecx
0059CC17|retn    8
0059CC1A|lea     eax, [esp+10h+arg_0]
0059CC1E|mov     ecx, [eax]
0059CC20|mov     eax, [esp+10h+arg_4]
0059CC24|pop     esi
0059CC25|pop     ebp
0059CC26|mov     [eax], ecx
0059CC28|pop     ebx
0059CC29|pop     ecx
0059CC2A|retn    8
