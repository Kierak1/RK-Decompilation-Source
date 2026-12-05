0067F920|sub     esp, 20h
0067F923|push    esi
0067F924|push    edi
0067F925|mov     edi, eax
0067F927|mov     eax, [esp+28h+arg_0]
0067F92B|mov     esi, ecx
0067F92D|xor     ecx, ecx
0067F92F|cmp     eax, ecx
0067F931|jz      loc_67FAFF
0067F937|cmp     esi, ecx
0067F939|jz      loc_67FAFF
0067F93F|cmp     edi, ecx
0067F941|jz      loc_67FAFF
0067F947|xor     eax, eax
0067F949|mov     ax, [esi+14h]
0067F94D|sub     ax, [esi+10h]
0067F951|push    ebp
0067F952|push    ecx
0067F953|push    ecx
0067F954|push    ecx
0067F955|push    ecx
0067F956|mov     [esp+3Ch+var_1C], ecx
0067F95A|mov     [esp+3Ch+var_20], ecx
0067F95E|inc     eax
0067F95F|movsx   eax, ax
0067F962|cdq
0067F963|sub     eax, edx
0067F965|mov     ebp, eax
0067F967|xor     eax, eax
0067F969|mov     ax, [esi+10h]
0067F96D|sar     ebp, 1
0067F96F|add     ax, bp
0067F972|lea     edx, [esp+3Ch+var_1C]
0067F976|push    edx
0067F977|push    ecx
0067F978|mov     [esp+44h+var_14], eax
0067F97C|call    sub_6DF0C0
0067F981|push    0
0067F983|push    0
0067F985|push    0
0067F987|push    0
0067F989|lea     eax, [esp+3Ch+var_20]
0067F98D|push    eax
0067F98E|push    0FFFFFFFFh
0067F990|call    sub_6DF0C0
0067F995|mov     edx, [esp+2Ch+var_1C]
0067F999|mov     ecx, [esp+2Ch+var_20]
0067F99D|sub     ecx, edx
0067F99F|movsx   eax, cx
0067F9A2|cdq
0067F9A3|sub     eax, edx
0067F9A5|sar     eax, 1
0067F9A7|cmp     bp, ax
0067F9AA|jl      short loc_67F9AE
0067F9AC|mov     ebp, eax
0067F9AE|mov     edx, [edi]
0067F9B0|lea     eax, [esp+2Ch+var_C]
0067F9B4|add     ebp, 14h
0067F9B7|push    eax
0067F9B8|mov     ecx, edi
0067F9BA|mov     [esp+30h+var_20], ebp
0067F9BE|call    dword ptr [edx+4]
0067F9C1|mov     eax, [esp+2Ch+var_C+2]
0067F9C5|mov     ecx, [esp+2Ch+var_6]
0067F9C9|sub     ecx, eax
0067F9CB|movsx   eax, word ptr [esi+0BCh]
0067F9D2|lea     edx, [ecx+1]
0067F9D5|movsx   edx, dx
0067F9D8|sub     eax, edx
0067F9DA|cdq
0067F9DB|sub     eax, edx
0067F9DD|mov     edx, [esp+2Ch+var_C]
0067F9E1|sub     edx, [esp+24h]
0067F9E5|sar     eax, 1
0067F9E7|add     ax, [esi+12h]
0067F9EB|sub     edx, ebp
0067F9ED|mov     ebp, [esp+2Ch+var_14]
0067F9F1|lea     edx, [edx+ebp-1]
0067F9F5|mov     ebp, [esp+2Ch+var_C]
0067F9F9|mov     [esp+2Ch+var_1C], edx
0067F9FD|push    0
0067F9FF|sub     edx, ebp
0067FA01|add     [esp+30h+var_8], dx
0067FA06|mov     edx, [edi]
0067FA08|add     ecx, eax
0067FA0A|mov     word ptr [esp+30h+var_6], cx
0067FA0F|mov     cx, word ptr [esp+30h+var_1C]
0067FA14|mov     word ptr [esp+30h+var_C+2], ax
0067FA19|push    1
0067FA1B|lea     eax, [esp+34h+var_C]
0067FA1F|mov     word ptr [esp+34h+var_C], cx
0067FA24|push    eax
0067FA25|mov     ecx, edi
0067FA27|call    dword ptr [edx+8]
0067FA2A|mov     ebp, [esp+2Ch+arg_0]
0067FA2E|mov     cx, [ebp+10h]
0067FA32|mov     dx, [ebp+12h]
0067FA36|mov     word ptr [esp+2Ch+arg_0], cx
0067FA3B|mov     word ptr [esp+2Ch+arg_0+2], dx
0067FA40|lea     ecx, [edi+10h]
0067FA43|lea     edx, [esp+2Ch+arg_0]
0067FA47|lea     eax, [esp+2Ch+var_1C]
0067FA4B|call    sub_484020
0067FA50|test    ebx, ebx
0067FA52|mov     ecx, [eax]
0067FA54|mov     [edi+4Ch], ecx
0067FA57|mov     edx, [eax+4]
0067FA5A|mov     [edi+50h], edx
0067FA5D|jz      loc_67FAF6
0067FA63|mov     eax, [ebx]
0067FA65|lea     ecx, [esp+2Ch+var_C]
0067FA69|push    ecx
0067FA6A|mov     ecx, ebx
0067FA6C|call    dword ptr [eax+4]
0067FA6F|mov     eax, [esp+2Ch+var_C+2]
0067FA73|mov     ecx, [esp+2Ch+var_6]
0067FA77|sub     ecx, eax
0067FA79|movsx   eax, word ptr [esi+0BCh]
0067FA80|mov     edi, [esp+2Ch+var_C]
0067FA84|lea     edx, [ecx+1]
0067FA87|movsx   edx, dx
0067FA8A|sub     eax, edx
0067FA8C|cdq
0067FA8D|sub     eax, edx
0067FA8F|mov     edx, [esp+2Ch+var_20]
0067FA93|sar     eax, 1
0067FA95|add     ax, [esi+12h]
0067FA99|mov     esi, [esp+2Ch+var_14]
0067FA9D|add     edx, esi
0067FA9F|push    0
0067FAA1|mov     esi, edx
0067FAA3|push    1
0067FAA5|mov     word ptr [esp+34h+var_C+2], ax
0067FAAA|sub     esi, edi
0067FAAC|add     [esp+34h+var_8], si
0067FAB1|add     ecx, eax
0067FAB3|mov     eax, [ebx]
0067FAB5|mov     word ptr [esp+34h+var_6], cx
0067FABA|lea     ecx, [esp+34h+var_C]
0067FABE|push    ecx
0067FABF|mov     ecx, ebx
0067FAC1|mov     word ptr [esp+38h+var_C], dx
0067FAC6|call    dword ptr [eax+8]
0067FAC9|mov     dx, [ebp+10h]
0067FACD|mov     ax, [ebp+12h]
0067FAD1|mov     word ptr [esp+2Ch+arg_0], dx
0067FAD6|mov     word ptr [esp+2Ch+arg_0+2], ax
0067FADB|lea     ecx, [ebx+10h]
0067FADE|lea     edx, [esp+2Ch+arg_0]
0067FAE2|lea     eax, [esp+2Ch+var_14]
0067FAE6|call    sub_484020
0067FAEB|mov     ecx, [eax]
0067FAED|mov     [ebx+4Ch], ecx
0067FAF0|mov     edx, [eax+4]
0067FAF3|mov     [ebx+50h], edx
0067FAF6|pop     ebp
0067FAF7|pop     edi
0067FAF8|mov     al, 1
0067FAFA|pop     esi
0067FAFB|add     esp, 20h
0067FAFE|retn
0067FAFF|pop     edi
0067FB00|xor     al, al
0067FB02|pop     esi
0067FB03|add     esp, 20h
0067FB06|retn
