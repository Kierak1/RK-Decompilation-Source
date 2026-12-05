004F2E10|mov     ecx, [esp+arg_C]
004F2E14|sub     esp, 10h
004F2E17|push    ebx
004F2E18|mov     ebx, [esp+14h+arg_4]
004F2E1C|push    ebp
004F2E1D|mov     ebp, [esp+18h+arg_8]
004F2E21|lea     eax, [ebp-1]
004F2E24|cdq
004F2E25|sub     eax, edx
004F2E27|sar     eax, 1
004F2E29|cmp     ecx, ebp
004F2E2B|push    esi
004F2E2C|mov     esi, [esp+1Ch+arg_0]
004F2E30|jge     loc_4F2EE9
004F2E36|push    edi
004F2E37|mov     edx, ebx
004F2E39|add     edx, eax
004F2E3B|mov     ecx, edx
004F2E3D|shr     ecx, 3
004F2E40|lea     edi, ds:0[ecx*8]
004F2E47|sub     edx, edi
004F2E49|mov     [esp+20h+arg_8], edx
004F2E4D|mov     edx, esi
004F2E4F|mov     edi, [edx+8]
004F2E52|cmp     edi, ecx
004F2E54|mov     [esp+20h+var_8], esi
004F2E58|ja      short loc_4F2E5C
004F2E5A|sub     ecx, edi
004F2E5C|mov     edx, [edx+4]
004F2E5F|mov     ecx, [edx+ecx*4]
004F2E62|mov     edx, [esp+20h+arg_8]
004F2E66|mov     cx, [ecx+edx*2]
004F2E6A|cmp     cx, [esp+20h+arg_10]
004F2E6F|jnb     short loc_4F2EE8
004F2E71|mov     ecx, ebx
004F2E73|add     ecx, eax
004F2E75|mov     edx, ecx
004F2E77|shr     edx, 3
004F2E7A|lea     edi, ds:0[edx*8]
004F2E81|sub     ecx, edi
004F2E83|mov     [esp+20h+arg_8], ecx
004F2E87|mov     ecx, esi
004F2E89|mov     ecx, [ecx+8]
004F2E8C|cmp     ecx, edx
004F2E8E|mov     [esp+20h+var_10], esi
004F2E92|ja      short loc_4F2E96
004F2E94|sub     edx, ecx
004F2E96|mov     edi, esi
004F2E98|mov     esi, ebx
004F2E9A|add     esi, ebp
004F2E9C|mov     ecx, esi
004F2E9E|shr     ecx, 3
004F2EA1|lea     ebp, ds:0[ecx*8]
004F2EA8|sub     esi, ebp
004F2EAA|mov     ebp, [edi+8]
004F2EAD|cmp     ebp, ecx
004F2EAF|ja      short loc_4F2EB3
004F2EB1|sub     ecx, ebp
004F2EB3|mov     edi, [edi+4]
004F2EB6|mov     ebp, [esp+20h+var_10]
004F2EBA|mov     ebp, [ebp+4]
004F2EBD|mov     edx, [ebp+edx*4+0]
004F2EC1|mov     ecx, [edi+ecx*4]
004F2EC4|mov     edi, [esp+20h+arg_8]
004F2EC8|mov     dx, [edx+edi*2]
004F2ECC|mov     ebp, eax
004F2ECE|dec     eax
004F2ECF|mov     [ecx+esi*2], dx
004F2ED3|mov     ecx, [esp+20h+arg_C]
004F2ED7|mov     esi, [esp+20h+arg_0]
004F2EDB|cdq
004F2EDC|sub     eax, edx
004F2EDE|sar     eax, 1
004F2EE0|cmp     ecx, ebp
004F2EE2|jl      loc_4F2E37
004F2EE8|pop     edi
004F2EE9|add     ebx, ebp
004F2EEB|mov     ecx, ebx
004F2EED|mov     eax, ecx
004F2EEF|shr     eax, 3
004F2EF2|mov     edx, esi
004F2EF4|lea     esi, ds:0[eax*8]
004F2EFB|sub     ecx, esi
004F2EFD|mov     esi, [edx+8]
004F2F00|cmp     esi, eax
004F2F02|ja      short loc_4F2F06
004F2F04|sub     eax, esi
004F2F06|mov     edx, [edx+4]
004F2F09|mov     eax, [edx+eax*4]
004F2F0C|mov     dx, [esp+1Ch+arg_10]
004F2F11|pop     esi
004F2F12|pop     ebp
004F2F13|mov     [eax+ecx*2], dx
004F2F17|pop     ebx
004F2F18|add     esp, 10h
004F2F1B|retn
