00631FA0|push    ecx
00631FA1|push    ebx
00631FA2|push    ebp
00631FA3|push    esi
00631FA4|mov     esi, [esp+10h+arg_4]
00631FA8|push    edi
00631FA9|add     esi, 8
00631FAC|call    sub_5AFA40
00631FB1|mov     ebp, [esp+14h+arg_0]
00631FB5|mov     esi, [ebp+14h]
00631FB8|add     ebp, 8
00631FBB|mov     [esp+14h+var_4], 0
00631FC3|mov     eax, [ebp+10h]
00631FC6|add     eax, [ebp+0Ch]
00631FC9|cmp     ebp, ebp
00631FCB|jnz     short loc_631FD5
00631FCD|cmp     esi, eax
00631FCF|jz      loc_63207F
00631FD5|mov     edi, esi
00631FD7|shr     edi, 3
00631FDA|mov     eax, edi
00631FDC|lea     ecx, ds:0[eax*8]
00631FE3|mov     edx, ecx
00631FE5|mov     ecx, esi
00631FE7|sub     ecx, edx
00631FE9|mov     edx, [ebp+8]
00631FEC|cmp     edx, eax
00631FEE|ja      short loc_631FF2
00631FF0|sub     eax, edx
00631FF2|mov     ebx, [ebp+4]
00631FF5|mov     eax, [ebx+eax*4]
00631FF8|movzx   ecx, word ptr [eax+ecx*2]
00631FFC|mov     eax, dword_895128[ecx*4]
00632003|mov     ecx, [esp+14h+arg_4]
00632007|cmp     dword ptr [ecx+18h], 0
0063200B|mov     [esp+14h+arg_0], eax
0063200F|jnz     short loc_63204A
00632011|mov     eax, edi
00632013|lea     ecx, ds:0[eax*8]
0063201A|mov     edi, ecx
0063201C|mov     ecx, esi
0063201E|sub     ecx, edi
00632020|cmp     edx, eax
00632022|ja      short loc_632026
00632024|sub     eax, edx
00632026|mov     edx, [ebx+eax*4]
00632029|lea     eax, [edx+ecx*2]
0063202C|push    eax
0063202D|mov     eax, [esp+18h+arg_4]
00632031|add     eax, 8
00632034|call    sub_422800
00632039|mov     ecx, [esp+14h+arg_0]
0063203D|mov     edx, [ecx+3Ch]
00632040|mov     [esp+14h+var_4], edx
00632044|inc     esi
00632045|jmp     loc_631FC3
0063204A|mov     ecx, [esp+14h+var_4]
0063204E|cmp     [eax+3Ch], ecx
00632051|jnz     short loc_63207F
00632053|lea     eax, ds:0[edi*8]
0063205A|mov     ecx, eax
0063205C|mov     eax, esi
0063205E|sub     eax, ecx
00632060|cmp     edx, edi
00632062|ja      short loc_632066
00632064|sub     edi, edx
00632066|mov     edx, [ebx+edi*4]
00632069|lea     eax, [edx+eax*2]
0063206C|push    eax
0063206D|mov     eax, [esp+18h+arg_4]
00632071|add     eax, 8
00632074|call    sub_422800
00632079|inc     esi
0063207A|jmp     loc_631FC3
0063207F|pop     edi
00632080|pop     esi
00632081|pop     ebp
00632082|pop     ebx
00632083|pop     ecx
00632084|retn
