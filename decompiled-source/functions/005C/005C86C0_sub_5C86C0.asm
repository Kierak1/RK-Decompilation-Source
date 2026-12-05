005C86C0|mov     al, byte ptr [esp+arg_C]
005C86C4|sub     esp, 3Ch
005C86C7|test    al, al
005C86C9|push    ebx
005C86CA|mov     ebx, ecx
005C86CC|jz      short loc_5C86E6
005C86CE|mov     eax, [esp+40h+arg_0]
005C86D2|push    eax
005C86D3|mov     eax, [esp+44h+arg_8]
005C86D7|add     ebx, 0FFFFFFE0h
005C86DA|call    sub_5C8430
005C86DF|pop     ebx
005C86E0|add     esp, 3Ch
005C86E3|retn    10h
005C86E6|push    edi
005C86E7|mov     edi, [esp+44h+arg_0]
005C86EB|test    edi, edi
005C86ED|jz      loc_5C8A38
005C86F3|cmp     word ptr [edi+1Ch], 3
005C86F8|jnz     loc_5C8A38
005C86FE|mov     ecx, [ebx-20h]
005C8701|mov     edx, [ecx+8]
005C8704|mov     eax, [edx+ebx-20h]
005C8708|push    ebp
005C8709|lea     ecx, [edx+ebx-20h]
005C870D|push    esi
005C870E|call    dword ptr [eax+10h]
005C8711|mov     eax, [edi+8]
005C8714|mov     ecx, [edi+0Ch]
005C8717|mov     edx, [esp+4Ch+arg_8]
005C871B|xor     ebp, ebp
005C871D|xor     esi, esi
005C871F|dec     eax
005C8720|dec     ecx
005C8721|test    edx, edx
005C8723|mov     [esp+4Ch+var_10], ebp
005C8727|mov     [esp+4Ch+var_C], esi
005C872B|mov     [esp+4Ch+var_8], eax
005C872F|mov     [esp+4Ch+var_4], ecx
005C8733|jz      short loc_5C876F
005C8735|mov     ecx, [edx]
005C8737|mov     eax, [edx+4]
005C873A|mov     [esp+4Ch+var_20], ecx
005C873E|mov     ecx, [edx+8]
005C8741|mov     edx, [edx+0Ch]
005C8744|mov     [esp+4Ch+var_18], ecx
005C8748|mov     [esp+4Ch+var_14], edx
005C874C|lea     edx, [esp+4Ch+var_10]
005C8750|lea     ecx, [esp+4Ch+var_20]
005C8754|mov     [esp+4Ch+var_1C], eax
005C8758|call    sub_52BF70
005C875D|mov     eax, [esp+4Ch+var_18]
005C8761|mov     ecx, [esp+4Ch+var_14]
005C8765|mov     edx, [esp+4Ch+var_1C]
005C8769|mov     ebp, [esp+4Ch+var_20]
005C876D|jmp     short loc_5C877D
005C876F|mov     edx, esi
005C8771|mov     [esp+4Ch+var_20], ebp
005C8775|mov     [esp+4Ch+var_1C], edx
005C8779|mov     [esp+4Ch+var_14], ecx
005C877D|cmp     ebp, eax
005C877F|jg      loc_5C8A36
005C8785|cmp     edx, ecx
005C8787|jg      loc_5C8A36
005C878D|mov     esi, eax
005C878F|mov     eax, [ebx-20h]
005C8792|mov     eax, [eax+8]
005C8795|sub     ecx, edx
005C8797|sub     esi, ebp
005C8799|lea     ebp, [esi+1]
005C879C|mov     [eax+ebx-18h], ebp
005C87A0|lea     eax, [ecx+1]
005C87A3|mov     ecx, [ebx-20h]
005C87A6|mov     edx, [ecx+8]
005C87A9|mov     [edx+ebx-14h], eax
005C87AD|mov     [esp+4Ch+arg_C], eax
005C87B1|mov     eax, [ebx-20h]
005C87B4|mov     ecx, [eax+8]
005C87B7|mov     word ptr [ecx+ebx-10h], 8
005C87BE|mov     edx, [ebx-20h]
005C87C1|mov     byte ptr [ebx-1Ch], 1
005C87C5|mov     eax, [edx+8]
005C87C8|mov     ecx, [eax+ebx-14h]
005C87CC|shl     ecx, 2
005C87CF|push    ecx; Size
005C87D0|mov     [esp+50h+var_2C], ebp
005C87D4|call    j_??2@YAPAXI@Z; operator new(uint)
005C87D9|mov     [esp+50h+Block], eax
005C87DD|mov     [ebx-18h], eax
005C87E0|lea     eax, [esi+1]
005C87E3|imul    eax, [esp+50h+arg_C]
005C87E8|lea     edx, [eax+eax*2+0Ah]
005C87EC|push    edx; Size
005C87ED|call    j_??2@YAPAXI@Z; operator new(uint)
005C87F2|mov     [ebx-14h], eax
005C87F5|mov     ecx, [edi+4]
005C87F8|add     esp, 8
005C87FB|or      esi, 0FFFFFFFFh
005C87FE|call    sub_6B4800
005C8803|movsx   ecx, word ptr [esp+4Ch+var_20]
005C8808|mov     eax, [esp+4Ch+var_1C]
005C880C|mov     edx, [esp+4Ch+Block]
005C8810|mov     [esp+4Ch+var_34], eax
005C8814|mov     [esp+4Ch+var_28], ecx
005C8818|mov     [esp+4Ch+var_3C], edx
005C881C|jmp     short loc_5C8826
005C881E|mov     edi, [esp+4Ch+arg_0]
005C8822|mov     ebp, [esp+4Ch+var_2C]
005C8826|mov     edx, [edi]
005C8828|push    eax
005C8829|mov     eax, [esp+50h+var_28]
005C882D|push    eax
005C882E|mov     ecx, edi
005C8830|call    dword ptr [edx+10h]
005C8833|mov     ecx, [esp+4Ch+var_3C]
005C8837|inc     esi
005C8838|mov     [ecx], esi
005C883A|mov     edx, [ebx-14h]
005C883D|mov     [esp+4Ch+arg_8], 1
005C8845|mov     edi, esi
005C8847|mov     byte ptr [esi+edx], 0
005C884B|mov     [esp+4Ch+var_38], ebp
005C884F|jmp     short loc_5C8855
005C8851|mov     eax, [esp+4Ch+var_24]
005C8855|mov     cl, [eax]
005C8857|mov     ebp, [esp+4Ch+arg_8]
005C885B|add     eax, 2
005C885E|mov     byte ptr [esp+4Ch+arg_C], cl
005C8862|mov     cl, [eax-1]
005C8865|mov     dl, 28h ; '('
005C8867|cmp     dl, cl
005C8869|mov     [esp+4Ch+var_24], eax
005C886D|sbb     al, al
005C886F|inc     al
005C8871|cmp     cl, 0E1h
005C8874|sbb     dl, dl
005C8876|inc     dl
005C8878|dec     ebp
005C8879|jz      loc_5C8A40
005C887F|dec     ebp
005C8880|jz      short loc_5C8900
005C8882|dec     ebp
005C8883|jnz     loc_5C8A40
005C8889|test    al, al
005C888B|jnz     short loc_5C88C9
005C888D|test    dl, dl
005C888F|jnz     short loc_5C88E0
005C8891|mov     eax, [ebx-14h]
005C8894|mov     dl, [eax+edi]
005C8897|cmp     dl, 0FFh
005C889A|jnb     short loc_5C88A3
005C889C|inc     dl
005C889E|mov     [eax+edi], dl
005C88A1|jmp     short loc_5C88B2
005C88A3|inc     esi
005C88A4|mov     byte ptr [eax+esi], 0
005C88A8|mov     eax, [ebx-14h]
005C88AB|inc     esi
005C88AC|mov     edi, esi
005C88AE|mov     byte ptr [esi+eax], 81h
005C88B2|mov     edx, [ebx-14h]
005C88B5|mov     al, byte ptr [esp+4Ch+arg_C]
005C88B9|inc     esi
005C88BA|mov     [esi+edx], al
005C88BD|mov     edx, [ebx-14h]
005C88C0|inc     esi
005C88C1|mov     [esi+edx], cl
005C88C4|jmp     loc_5C8972
005C88C9|mov     eax, [ebx-14h]
005C88CC|inc     esi
005C88CD|mov     [esp+4Ch+arg_8], 1
005C88D5|mov     edi, esi
005C88D7|mov     byte ptr [esi+eax], 1
005C88DB|jmp     loc_5C8972
005C88E0|mov     ecx, [ebx-14h]
005C88E3|inc     esi
005C88E4|mov     byte ptr [esi+ecx], 0
005C88E8|mov     edx, [ebx-14h]
005C88EB|mov     cl, byte ptr [esp+4Ch+arg_C]
005C88EF|inc     esi
005C88F0|mov     [esp+4Ch+arg_8], 2
005C88F8|mov     edi, esi
005C88FA|mov     byte ptr [esi+edx], 1
005C88FE|jmp     short loc_5C896B
005C8900|test    dl, dl
005C8902|jz      short loc_5C892F
005C8904|mov     eax, [ebx-14h]
005C8907|mov     cl, [eax+edi]
005C890A|cmp     cl, 7Fh
005C890D|jnb     short loc_5C891A
005C890F|inc     cl
005C8911|mov     [eax+edi], cl
005C8914|mov     cl, byte ptr [esp+4Ch+arg_C]
005C8918|jmp     short loc_5C896B
005C891A|mov     cl, byte ptr [esp+4Ch+arg_C]
005C891E|inc     esi
005C891F|mov     byte ptr [eax+esi], 0
005C8923|mov     edx, [ebx-14h]
005C8926|inc     esi
005C8927|mov     edi, esi
005C8929|mov     byte ptr [esi+edx], 1
005C892D|jmp     short loc_5C896B
005C892F|inc     esi
005C8930|test    al, al
005C8932|jz      short loc_5C8947
005C8934|mov     edx, [ebx-14h]
005C8937|mov     [esp+4Ch+arg_8], 1
005C893F|mov     edi, esi
005C8941|mov     byte ptr [esi+edx], 1
005C8945|jmp     short loc_5C8972
005C8947|mov     eax, [ebx-14h]
005C894A|mov     byte ptr [esi+eax], 0
005C894E|mov     edx, [ebx-14h]
005C8951|inc     esi
005C8952|mov     byte ptr [esi+edx], 81h
005C8956|mov     dl, byte ptr [esp+4Ch+arg_C]
005C895A|mov     eax, [ebx-14h]
005C895D|mov     edi, esi
005C895F|inc     esi
005C8960|mov     [esp+4Ch+arg_8], 3
005C8968|mov     [esi+eax], dl
005C896B|mov     eax, [ebx-14h]
005C896E|inc     esi
005C896F|mov     [esi+eax], cl
005C8972|dec     [esp+4Ch+var_38]
005C8976|jnz     loc_5C8851
005C897C|mov     eax, [esp+4Ch+var_34]
005C8980|mov     edx, [esp+4Ch+var_3C]
005C8984|mov     ecx, [esp+4Ch+var_14]
005C8988|inc     eax
005C8989|add     edx, 4
005C898C|cmp     eax, ecx
005C898E|mov     [esp+4Ch+var_34], eax
005C8992|mov     [esp+4Ch+var_3C], edx
005C8996|jle     loc_5C881E
005C899C|mov     ecx, [ebx-20h]
005C899F|mov     edx, [ecx+8]
005C89A2|mov     eax, [edx+ebx-14h]
005C89A6|mov     ebp, [esp+4Ch+Block]
005C89AA|cmp     dword ptr [ebp+eax*4-4], 0FFFFh
005C89B2|ja      short loc_5C89F9
005C89B4|add     eax, eax
005C89B6|push    eax; Size
005C89B7|call    j_??2@YAPAXI@Z; operator new(uint)
005C89BC|mov     ecx, [ebx-20h]
005C89BF|mov     edx, [ecx+8]
005C89C2|mov     ecx, [edx+ebx-14h]
005C89C6|mov     edi, eax
005C89C8|add     esp, 4
005C89CB|xor     eax, eax
005C89CD|test    ecx, ecx
005C89CF|jle     short loc_5C89E9
005C89D1|mov     cx, [ebp+eax*4+0]
005C89D6|mov     [edi+eax*2], cx
005C89DA|mov     edx, [ebx-20h]
005C89DD|mov     ecx, [edx+8]
005C89E0|mov     edx, [ecx+ebx-14h]
005C89E4|inc     eax
005C89E5|cmp     eax, edx
005C89E7|jl      short loc_5C89D1
005C89E9|push    ebp; Block
005C89EA|call    j__free
005C89EF|add     esp, 4
005C89F2|mov     [ebx-18h], edi
005C89F5|mov     byte ptr [ebx-1Ch], 0
005C89F9|inc     esi
005C89FA|push    esi; Size
005C89FB|mov     [ebx-10h], esi
005C89FE|call    j_??2@YAPAXI@Z; operator new(uint)
005C8A03|mov     ecx, [ebx-10h]
005C8A06|mov     esi, [ebx-14h]
005C8A09|mov     edx, ecx
005C8A0B|mov     ebp, eax
005C8A0D|shr     ecx, 2
005C8A10|mov     edi, ebp
005C8A12|rep movsd
005C8A14|mov     ecx, edx
005C8A16|and     ecx, 3
005C8A19|rep movsb
005C8A1B|mov     eax, [ebx-14h]
005C8A1E|push    eax; Block
005C8A1F|call    j__free
005C8A24|mov     ecx, [esp+54h+arg_0]
005C8A28|mov     [ebx-14h], ebp
005C8A2B|mov     ecx, [ecx+4]
005C8A2E|add     esp, 8
005C8A31|call    sub_6B49E0
005C8A36|pop     esi
005C8A37|pop     ebp
005C8A38|pop     edi
005C8A39|pop     ebx
005C8A3A|add     esp, 3Ch
005C8A3D|retn    10h
005C8A40|test    al, al
005C8A42|jz      short loc_5C8A6D
005C8A44|mov     eax, [ebx-14h]
005C8A47|mov     cl, [eax+edi]
005C8A4A|cmp     cl, 0FFh
005C8A4D|jnb     short loc_5C8A59
005C8A4F|inc     cl
005C8A51|mov     [eax+edi], cl
005C8A54|jmp     loc_5C8972
005C8A59|inc     esi
005C8A5A|mov     byte ptr [eax+esi], 0
005C8A5E|mov     ecx, [ebx-14h]
005C8A61|inc     esi
005C8A62|mov     edi, esi
005C8A64|mov     byte ptr [esi+ecx], 1
005C8A68|jmp     loc_5C8972
005C8A6D|test    dl, dl
005C8A6F|jz      loc_5C894E
005C8A75|mov     edx, [ebx-14h]
005C8A78|mov     cl, byte ptr [esp+4Ch+arg_C]
005C8A7C|inc     esi
005C8A7D|mov     [esp+4Ch+arg_8], 2
005C8A85|mov     edi, esi
005C8A87|mov     byte ptr [esi+edx], 1
005C8A8B|jmp     loc_5C896B
