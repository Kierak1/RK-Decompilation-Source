00689F80|mov     ecx, [esp+arg_4]
00689F84|push    ebx
00689F85|push    ebp
00689F86|mov     ebp, [esp+8+arg_0]
00689F8A|sub     ecx, ebp
00689F8C|mov     eax, 66666667h
00689F91|imul    ecx
00689F93|push    esi
00689F94|sar     edx, 3
00689F97|push    edi
00689F98|mov     edi, edx
00689F9A|shr     edi, 1Fh
00689F9D|add     edi, edx
00689F9F|mov     eax, edi
00689FA1|cdq
00689FA2|sub     eax, edx
00689FA4|mov     esi, eax
00689FA6|sar     esi, 1
00689FA8|test    esi, esi
00689FAA|jle     short loc_689FEF
00689FAC|lea     eax, [esi+esi*4]
00689FAF|lea     ebx, [ebp+eax*4+0]
00689FB3|mov     ecx, [esp+10h+arg_8]
00689FB7|push    ecx
00689FB8|sub     ebx, 14h
00689FBB|sub     esp, 14h
00689FBE|mov     edx, ebx
00689FC0|mov     ecx, [edx]
00689FC2|mov     eax, esp
00689FC4|mov     [eax], ecx
00689FC6|mov     ecx, [edx+4]
00689FC9|mov     [eax+4], ecx
00689FCC|mov     ecx, [edx+8]
00689FCF|mov     [eax+8], ecx
00689FD2|mov     ecx, [edx+0Ch]
00689FD5|mov     edx, [edx+10h]
00689FD8|mov     [eax+0Ch], ecx
00689FDB|dec     esi
00689FDC|mov     [eax+10h], edx
00689FDF|push    edi
00689FE0|push    ebp
00689FE1|mov     eax, esi
00689FE3|call    sub_68A180
00689FE8|add     esp, 20h
00689FEB|test    esi, esi
00689FED|jg      short loc_689FB3
00689FEF|pop     edi
00689FF0|pop     esi
00689FF1|pop     ebp
00689FF2|pop     ebx
00689FF3|retn
