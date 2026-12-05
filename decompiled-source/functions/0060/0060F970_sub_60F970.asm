0060F970|sub     esp, 8
0060F973|mov     ecx, [esp+8+arg_0]
0060F977|mov     eax, [ecx+4]
0060F97A|push    ebp
0060F97B|mov     ebp, [eax+4]
0060F97E|mov     dl, [ebp+19h]
0060F981|test    dl, dl
0060F983|push    esi
0060F984|push    edi
0060F985|mov     edi, eax
0060F987|mov     al, 1
0060F989|mov     byte ptr [esp+14h+var_4], al
0060F98D|jnz     short loc_60FA00
0060F98F|mov     eax, [esp+14h+arg_4]
0060F993|mov     ecx, [eax]
0060F995|mov     [esp+14h+var_8], ecx
0060F999|lea     esp, [esp+0]
0060F9A0|mov     eax, [ebp+0Ch]
0060F9A3|cmp     ecx, eax
0060F9A5|mov     edi, ebp
0060F9A7|jnz     short loc_60F9AD
0060F9A9|xor     al, al
0060F9AB|jmp     short loc_60F9E5
0060F9AD|lea     esi, [eax+4]
0060F9B0|lea     eax, [ecx+4]
0060F9B3|mov     dl, [eax]
0060F9B5|mov     cl, dl
0060F9B7|cmp     dl, [esi]
0060F9B9|jnz     short loc_60F9D7
0060F9BB|test    cl, cl
0060F9BD|jz      short loc_60F9D3
0060F9BF|mov     dl, [eax+1]
0060F9C2|mov     cl, dl
0060F9C4|cmp     dl, [esi+1]
0060F9C7|jnz     short loc_60F9D7
0060F9C9|add     eax, 2
0060F9CC|add     esi, 2
0060F9CF|test    cl, cl
0060F9D1|jnz     short loc_60F9B3
0060F9D3|xor     eax, eax
0060F9D5|jmp     short loc_60F9DC
0060F9D7|sbb     eax, eax
0060F9D9|sbb     eax, 0FFFFFFFFh
0060F9DC|mov     ecx, [esp+14h+var_8]
0060F9E0|test    eax, eax
0060F9E2|setl    al
0060F9E5|test    al, al
0060F9E7|mov     byte ptr [esp+14h+var_4], al
0060F9EB|jz      short loc_60F9F2
0060F9ED|mov     ebp, [ebp+0]
0060F9F0|jmp     short loc_60F9F5
0060F9F2|mov     ebp, [ebp+8]
0060F9F5|mov     dl, [ebp+19h]
0060F9F8|test    dl, dl
0060F9FA|jz      short loc_60F9A0
0060F9FC|mov     ecx, [esp+14h+arg_0]
0060FA00|test    al, al
0060FA02|mov     esi, edi
0060FA04|mov     [esp+14h+var_8], esi
0060FA08|jz      short loc_60FA45
0060FA0A|mov     eax, [ecx+4]
0060FA0D|cmp     edi, [eax]
0060FA0F|jnz     short loc_60FA38
0060FA11|mov     edx, [esp+14h+arg_4]
0060FA15|push    edx
0060FA16|push    edi
0060FA17|push    1
0060FA19|lea     eax, [esp+20h+arg_4]
0060FA1D|push    eax
0060FA1E|mov     edi, ecx
0060FA20|call    sub_60FB50
0060FA25|mov     ecx, [eax]
0060FA27|pop     edi
0060FA28|pop     esi
0060FA29|mov     [ebx], ecx
0060FA2B|mov     byte ptr [ebx+4], 1
0060FA2F|mov     eax, ebx
0060FA31|pop     ebp
0060FA32|add     esp, 8
0060FA35|retn    8
0060FA38|lea     edx, [esp+14h+var_8]
0060FA3C|call    sub_609F90
0060FA41|mov     esi, [esp+14h+var_8]
0060FA45|mov     ecx, [esp+14h+arg_4]
0060FA49|lea     eax, [esi+0Ch]
0060FA4C|call    sub_60DF80
0060FA51|test    al, al
0060FA53|jz      short loc_60FA81
0060FA55|mov     edx, [esp+14h+arg_4]
0060FA59|mov     eax, [esp+14h+var_4]
0060FA5D|push    edx
0060FA5E|push    edi
0060FA5F|mov     edi, [esp+1Ch+arg_0]
0060FA63|push    eax
0060FA64|lea     ecx, [esp+20h+arg_4]
0060FA68|push    ecx
0060FA69|call    sub_60FB50
0060FA6E|mov     edx, [eax]
0060FA70|pop     edi
0060FA71|pop     esi
0060FA72|mov     [ebx], edx
0060FA74|mov     byte ptr [ebx+4], 1
0060FA78|mov     eax, ebx
0060FA7A|pop     ebp
0060FA7B|add     esp, 8
0060FA7E|retn    8
0060FA81|pop     edi
0060FA82|mov     [ebx], esi
0060FA84|pop     esi
0060FA85|mov     byte ptr [ebx+4], 0
0060FA89|mov     eax, ebx
0060FA8B|pop     ebp
0060FA8C|add     esp, 8
0060FA8F|retn    8
