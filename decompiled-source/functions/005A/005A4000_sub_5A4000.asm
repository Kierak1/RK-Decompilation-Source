005A4000|sub     esp, 18h
005A4003|push    ebx
005A4004|push    ebp
005A4005|push    esi
005A4006|push    edi
005A4007|mov     edi, eax
005A4009|test    edi, edi
005A400B|jz      loc_5A40F3
005A4011|test    dword ptr [edi+2Ch], 400000h
005A4018|jz      loc_5A40F3
005A401E|mov     edx, dword_A6FB20
005A4024|mov     ebx, [edx]
005A4026|cmp     ebx, edx
005A4028|jz      loc_5A40E9
005A402E|mov     ebp, [esp+28h+arg_4]
005A4032|mov     esi, [ebx+8]
005A4035|mov     eax, [esi+24h]
005A4038|test    eax, eax
005A403A|jz      short loc_5A404B
005A403C|mov     eax, [esi+20h]
005A403F|mov     ecx, [eax]
005A4041|mov     eax, [ecx+8]
005A4044|mov     ecx, [eax]
005A4046|mov     eax, [ecx+78h]
005A4049|jmp     short loc_5A4069
005A404B|mov     ecx, [esi+70h]
005A404E|test    ecx, ecx
005A4050|jz      short loc_5A4067
005A4052|mov     eax, [esi+74h]
005A4055|sub     eax, ecx
005A4057|sar     eax, 2
005A405A|test    eax, eax
005A405C|jz      short loc_5A4067
005A405E|mov     eax, ecx
005A4060|mov     ecx, [eax]
005A4062|mov     eax, [ecx+78h]
005A4065|jmp     short loc_5A4069
005A4067|xor     eax, eax
005A4069|cmp     eax, [esp+28h+arg_8]
005A406D|jnz     short loc_5A40DF
005A406F|mov     eax, [esi+54h]
005A4072|test    eax, eax
005A4074|jz      short loc_5A407B
005A4076|lea     eax, [esi+4Ch]
005A4079|jmp     short loc_5A4086
005A407B|lea     edx, [esp+28h+var_18]
005A407F|push    edx
005A4080|push    esi
005A4081|call    sub_5C0370
005A4086|mov     ecx, [eax]
005A4088|mov     edx, [esp+28h+arg_0]
005A408C|mov     eax, [eax+4]
005A408F|sub     ecx, edx
005A4091|mov     edx, ecx
005A4093|sub     eax, ebp
005A4095|imul    edx, ecx
005A4098|mov     ecx, eax
005A409A|imul    ecx, eax
005A409D|add     edx, ecx
005A409F|cmp     edx, 1DE84h
005A40A5|ja      short loc_5A40D9
005A40A7|mov     eax, [esi+7Ch]
005A40AA|test    eax, eax
005A40AC|jz      short loc_5A40C1
005A40AE|cmp     dword ptr [eax+28h], 1
005A40B2|jnz     short loc_5A40C1
005A40B4|movzx   edx, word ptr [eax+18h]
005A40B8|mov     ecx, dword_895128[edx*4]
005A40BF|jmp     short loc_5A40C3
005A40C1|xor     ecx, ecx
005A40C3|mov     eax, [edi+2Ch]
005A40C6|and     eax, 400000h
005A40CB|neg     eax
005A40CD|sbb     eax, eax
005A40CF|and     eax, edi
005A40D1|cmp     ecx, eax
005A40D3|jz      loc_5A41F7
005A40D9|mov     edx, dword_A6FB20
005A40DF|mov     ebx, [ebx]
005A40E1|cmp     ebx, edx
005A40E3|jnz     loc_5A4032
005A40E9|pop     edi
005A40EA|pop     esi
005A40EB|pop     ebp
005A40EC|xor     eax, eax
005A40EE|pop     ebx
005A40EF|add     esp, 18h
005A40F2|retn
005A40F3|mov     eax, [edi]
005A40F5|lea     ecx, [esp+28h+var_18]
005A40F9|push    ecx
005A40FA|mov     ecx, edi
005A40FC|call    dword ptr [eax+0FCh]
005A4102|mov     edx, dword_A6FB20
005A4108|mov     edi, [edx]
005A410A|cmp     edi, edx
005A410C|jz      short loc_5A40E9
005A410E|mov     ebx, [esp+28h+arg_4]
005A4112|mov     ebp, [esp+28h+arg_0]
005A4116|mov     esi, [edi+8]
005A4119|mov     eax, [esi+24h]
005A411C|test    eax, eax
005A411E|jz      short loc_5A412F
005A4120|mov     eax, [esi+20h]
005A4123|mov     ecx, [eax]
005A4125|mov     eax, [ecx+8]
005A4128|mov     ecx, [eax]
005A412A|mov     eax, [ecx+78h]
005A412D|jmp     short loc_5A414D
005A412F|mov     ecx, [esi+70h]
005A4132|test    ecx, ecx
005A4134|jz      short loc_5A414B
005A4136|mov     eax, [esi+74h]
005A4139|sub     eax, ecx
005A413B|sar     eax, 2
005A413E|test    eax, eax
005A4140|jz      short loc_5A414B
005A4142|mov     eax, ecx
005A4144|mov     ecx, [eax]
005A4146|mov     eax, [ecx+78h]
005A4149|jmp     short loc_5A414D
005A414B|xor     eax, eax
005A414D|cmp     eax, [esp+28h+arg_8]
005A4151|jnz     loc_5A41E3
005A4157|mov     eax, [esi+7Ch]
005A415A|test    eax, eax
005A415C|jz      short loc_5A4173
005A415E|cmp     dword ptr [eax+28h], 1
005A4162|jnz     short loc_5A4173
005A4164|movzx   eax, word ptr [eax+18h]
005A4168|mov     ecx, dword_895128[eax*4]
005A416F|test    ecx, ecx
005A4171|jnz     short loc_5A41E3
005A4173|mov     eax, [esi+54h]
005A4176|test    eax, eax
005A4178|jz      short loc_5A417F
005A417A|lea     eax, [esi+4Ch]
005A417D|jmp     short loc_5A418A
005A417F|lea     ecx, [esp+28h+var_10]
005A4183|push    ecx
005A4184|push    esi
005A4185|call    sub_5C0370
005A418A|mov     ecx, [eax]
005A418C|mov     eax, [eax+4]
005A418F|sub     ecx, ebp
005A4191|mov     edx, ecx
005A4193|sub     eax, ebx
005A4195|imul    edx, ecx
005A4198|mov     ecx, eax
005A419A|imul    ecx, eax
005A419D|add     edx, ecx
005A419F|cmp     edx, 1DE84h
005A41A5|ja      short loc_5A41DD
005A41A7|mov     ecx, [esi+7Ch]
005A41AA|test    ecx, ecx
005A41AC|jz      short loc_5A41BA
005A41AE|lea     edx, [esp+28h+var_8]
005A41B2|push    edx
005A41B3|call    sub_418940
005A41B8|jmp     short loc_5A41BD
005A41BA|lea     eax, [esi+4Ch]
005A41BD|mov     edx, [eax]
005A41BF|mov     ecx, [eax+4]
005A41C2|mov     eax, edx
005A41C4|sub     eax, [esp+28h+var_18]
005A41C8|sub     ecx, dword ptr [esp+28h+var_14]
005A41CC|mov     edx, ecx
005A41CE|imul    edx, ecx
005A41D1|mov     ecx, eax
005A41D3|imul    ecx, eax
005A41D6|add     edx, ecx
005A41D8|cmp     edx, 19h
005A41DB|jbe     short loc_5A41F7
005A41DD|mov     edx, dword_A6FB20
005A41E3|mov     edi, [edi]
005A41E5|cmp     edi, edx
005A41E7|jnz     loc_5A4116
005A41ED|pop     edi
005A41EE|pop     esi
005A41EF|pop     ebp
005A41F0|xor     eax, eax
005A41F2|pop     ebx
005A41F3|add     esp, 18h
005A41F6|retn
005A41F7|pop     edi
005A41F8|mov     eax, esi
005A41FA|pop     esi
005A41FB|pop     ebp
005A41FC|pop     ebx
005A41FD|add     esp, 18h
005A4200|retn
