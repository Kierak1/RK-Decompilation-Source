004D3120|sub     esp, 10h
004D3123|push    ebx
004D3124|mov     ebx, [esp+14h+arg_0]
004D3128|push    esi
004D3129|push    edi
004D312A|mov     edi, [ebx]
004D312C|add     edi, 0FFFFFFF8h
004D312F|mov     [ebx], edi
004D3131|mov     eax, edi
004D3133|mov     ecx, [eax]
004D3135|mov     edx, [eax+4]
004D3138|movzx   ecx, cx
004D313B|mov     ecx, dword_895128[ecx*4]
004D3142|test    ecx, ecx
004D3144|jz      short loc_4D314A
004D3146|add     ecx, edx
004D3148|jmp     short loc_4D314C
004D314A|xor     ecx, ecx
004D314C|add     eax, 0FFFFFFF8h
004D314F|mov     [ebx], eax
004D3151|mov     edx, [eax]
004D3153|mov     esi, [eax+4]
004D3156|movzx   edx, dx
004D3159|mov     edx, dword_895128[edx*4]
004D3160|test    edx, edx
004D3162|jz      short loc_4D3168
004D3164|add     esi, edx
004D3166|jnz     short loc_4D31AB
004D3168|test    ecx, ecx
004D316A|jz      short loc_4D3192
004D316C|mov     eax, [ecx]
004D316E|lea     edx, [esp+1Ch+var_10]
004D3172|push    edx
004D3173|call    dword ptr [eax+40h]
004D3176|mov     edx, [eax]
004D3178|mov     ecx, [ebx]
004D317A|mov     [ecx], edx
004D317C|mov     eax, [eax+4]
004D317F|mov     [ecx+4], eax
004D3182|mov     eax, [ebx]
004D3184|pop     edi
004D3185|add     eax, 8
004D3188|mov     [ebx], eax
004D318A|pop     esi
004D318B|xor     eax, eax
004D318D|pop     ebx
004D318E|add     esp, 10h
004D3191|retn
004D3192|xor     ecx, ecx
004D3194|mov     [eax], ecx
004D3196|xor     edx, edx
004D3198|mov     [eax+4], edx
004D319B|mov     eax, [ebx]
004D319D|pop     edi
004D319E|add     eax, 8
004D31A1|mov     [ebx], eax
004D31A3|pop     esi
004D31A4|xor     eax, eax
004D31A6|pop     ebx
004D31A7|add     esp, 10h
004D31AA|retn
004D31AB|test    ecx, ecx
004D31AD|jnz     short loc_4D31D7
004D31AF|mov     edx, [esi]
004D31B1|lea     eax, [esp+1Ch+var_10]
004D31B5|push    eax
004D31B6|mov     ecx, esi
004D31B8|call    dword ptr [edx+40h]
004D31BB|mov     edx, [eax]
004D31BD|mov     ecx, [ebx]
004D31BF|mov     [ecx], edx
004D31C1|mov     eax, [eax+4]
004D31C4|mov     [ecx+4], eax
004D31C7|mov     eax, [ebx]
004D31C9|pop     edi
004D31CA|add     eax, 8
004D31CD|mov     [ebx], eax
004D31CF|pop     esi
004D31D0|xor     eax, eax
004D31D2|pop     ebx
004D31D3|add     esp, 10h
004D31D6|retn
004D31D7|mov     edx, [ecx]
004D31D9|lea     eax, [esp+1Ch+var_8]
004D31DD|push    eax
004D31DE|call    dword ptr [edx+40h]
004D31E1|mov     ecx, [eax+4]
004D31E4|mov     edx, [eax]
004D31E6|push    ecx
004D31E7|push    edx
004D31E8|lea     edi, [esp+24h+var_10]
004D31EC|call    sub_4D0B60
004D31F1|mov     eax, [esp+1Ch+var_10]
004D31F5|cmp     eax, 0FFFFFFFFh
004D31F8|mov     ecx, dword ptr [esp+1Ch+var_C]
004D31FC|jnz     short loc_4D322B
004D31FE|cmp     ecx, 0FFFFFFFFh
004D3201|jnz     short loc_4D322B
004D3203|mov     eax, [esi]
004D3205|lea     ecx, [esp+1Ch+var_8]
004D3209|push    ecx
004D320A|mov     ecx, esi
004D320C|call    dword ptr [eax+40h]
004D320F|mov     ecx, [eax]
004D3211|mov     edx, [ebx]
004D3213|mov     [edx], ecx
004D3215|mov     eax, [eax+4]
004D3218|mov     [edx+4], eax
004D321B|mov     eax, [ebx]
004D321D|pop     edi
004D321E|add     eax, 8
004D3221|mov     [ebx], eax
004D3223|pop     esi
004D3224|xor     eax, eax
004D3226|pop     ebx
004D3227|add     esp, 10h
004D322A|retn
004D322B|mov     edx, [ebx]
004D322D|mov     [edx], eax
004D322F|mov     [edx+4], ecx
004D3232|mov     eax, [ebx]
004D3234|pop     edi
004D3235|add     eax, 8
004D3238|mov     [ebx], eax
004D323A|pop     esi
004D323B|xor     eax, eax
004D323D|pop     ebx
004D323E|add     esp, 10h
004D3241|retn
