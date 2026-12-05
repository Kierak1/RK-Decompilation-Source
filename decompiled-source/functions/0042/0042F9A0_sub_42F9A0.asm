0042F9A0|push    ecx
0042F9A1|push    ebx
0042F9A2|mov     ebx, [esp+8+arg_8]
0042F9A6|push    ebp
0042F9A7|mov     ebp, [esp+0Ch+arg_4]
0042F9AB|mov     eax, ebx
0042F9AD|sub     eax, ebp
0042F9AF|sar     eax, 1
0042F9B1|cdq
0042F9B2|push    esi
0042F9B3|sub     eax, edx
0042F9B5|push    edi
0042F9B6|sar     eax, 1
0042F9B8|lea     edi, [ebp+eax*2+0]
0042F9BC|lea     eax, [ebx-2]
0042F9BF|push    eax
0042F9C0|push    edi
0042F9C1|push    ebp
0042F9C2|call    sub_42FCE0
0042F9C7|add     esp, 0Ch
0042F9CA|cmp     ebp, edi
0042F9CC|mov     eax, edi
0042F9CE|lea     esi, [edi+2]
0042F9D1|jnb     short loc_42F9E8
0042F9D3|mov     cx, [eax-2]
0042F9D7|mov     dx, [eax]
0042F9DA|cmp     dx, cx
0042F9DD|ja      short loc_42F9E8
0042F9DF|jb      short loc_42F9E8
0042F9E1|add     eax, 0FFFFFFFEh
0042F9E4|cmp     ebp, eax
0042F9E6|jb      short loc_42F9D3
0042F9E8|cmp     esi, ebx
0042F9EA|jnb     short loc_42FA01
0042F9EC|mov     dx, [eax]
0042F9EF|nop
0042F9F0|mov     cx, [esi]
0042F9F3|cmp     dx, cx
0042F9F6|ja      short loc_42FA01
0042F9F8|jb      short loc_42FA01
0042F9FA|add     esi, 2
0042F9FD|cmp     esi, ebx
0042F9FF|jb      short loc_42F9F0
0042FA01|mov     ecx, esi
0042FA03|mov     ebp, eax
0042FA05|cmp     ecx, ebx
0042FA07|jnb     short loc_42FA39
0042FA09|lea     esp, [esp+0]
0042FA10|mov     dx, [eax]
0042FA13|mov     di, [ecx]
0042FA16|cmp     di, dx
0042FA19|ja      short loc_42FA32
0042FA1B|jb      short loc_42FA39
0042FA1D|mov     bx, [ecx]
0042FA20|mov     edx, esi
0042FA22|mov     di, [edx]
0042FA25|mov     [edx], bx
0042FA28|mov     ebx, [esp+14h+arg_8]
0042FA2C|add     esi, 2
0042FA2F|mov     [ecx], di
0042FA32|add     ecx, 2
0042FA35|cmp     ecx, ebx
0042FA37|jb      short loc_42FA10
0042FA39|cmp     ebp, [esp+14h+arg_4]
0042FA3D|jbe     short loc_42FA77
0042FA3F|lea     edx, [ebp-2]
0042FA42|mov     di, [edx]
0042FA45|mov     bx, [eax]
0042FA48|cmp     bx, di
0042FA4B|ja      short loc_42FA5F
0042FA4D|jb      short loc_42FA6D
0042FA4F|mov     bx, [edx]
0042FA52|mov     di, [eax-2]
0042FA56|sub     eax, 2
0042FA59|mov     [eax], bx
0042FA5C|mov     [edx], di
0042FA5F|mov     edi, [esp+14h+arg_4]
0042FA63|sub     ebp, 2
0042FA66|sub     edx, 2
0042FA69|cmp     edi, ebp
0042FA6B|jb      short loc_42FA42
0042FA6D|mov     edx, [esp+14h+arg_4]
0042FA71|mov     ebx, [esp+14h+arg_8]
0042FA75|cmp     ebp, edx
0042FA77|jnz     short loc_42FABD
0042FA79|cmp     ecx, ebx
0042FA7B|jz      loc_42FB0A
0042FA81|cmp     esi, ecx
0042FA83|jz      short loc_42FA91
0042FA85|mov     di, [esi]
0042FA88|mov     dx, [eax]
0042FA8B|mov     [eax], di
0042FA8E|mov     [esi], dx
0042FA91|mov     edi, eax
0042FA93|mov     bx, [edi]
0042FA96|mov     edx, ecx
0042FA98|mov     [esp+14h+var_4], bx
0042FA9D|mov     bx, [edx]
0042FAA0|mov     [edi], bx
0042FAA3|mov     di, [esp+14h+var_4]
0042FAA8|mov     ebx, [esp+14h+arg_8]
0042FAAC|add     esi, 2
0042FAAF|add     ecx, 2
0042FAB2|add     eax, 2
0042FAB5|mov     [edx], di
0042FAB8|jmp     loc_42FA05
0042FABD|sub     ebp, 2
0042FAC0|cmp     ecx, ebx
0042FAC2|jnz     short loc_42FAEE
0042FAC4|sub     eax, 2
0042FAC7|cmp     ebp, eax
0042FAC9|jz      short loc_42FAD9
0042FACB|mov     di, [eax]
0042FACE|mov     dx, [ebp+0]
0042FAD2|mov     [ebp+0], di
0042FAD6|mov     [eax], dx
0042FAD9|mov     di, [esi-2]
0042FADD|mov     dx, [eax]
0042FAE0|sub     esi, 2
0042FAE3|mov     [eax], di
0042FAE6|mov     [esi], dx
0042FAE9|jmp     loc_42FA05
0042FAEE|mov     bx, [ebp+0]
0042FAF2|mov     edx, ecx
0042FAF4|mov     di, [edx]
0042FAF7|mov     [edx], bx
0042FAFA|mov     ebx, [esp+14h+arg_8]
0042FAFE|add     ecx, 2
0042FB01|mov     [ebp+0], di
0042FB05|jmp     loc_42FA05
0042FB0A|mov     ecx, [esp+14h+arg_0]
0042FB0E|pop     edi
0042FB0F|mov     [ecx+4], esi
0042FB12|pop     esi
0042FB13|pop     ebp
0042FB14|mov     [ecx], eax
0042FB16|mov     eax, ecx
0042FB18|pop     ebx
0042FB19|pop     ecx
0042FB1A|retn
