005AF8D0|mov     eax, large fs:0
005AF8D6|push    0FFFFFFFFh
005AF8D8|push    offset SEH_5AF8D0
005AF8DD|push    eax
005AF8DE|mov     large fs:0, esp
005AF8E5|sub     esp, 20h
005AF8E8|push    esi
005AF8E9|push    edi
005AF8EA|mov     edi, ecx
005AF8EC|push    ebx
005AF8ED|mov     eax, edi
005AF8EF|call    sub_5B0010
005AF8F4|mov     esi, eax
005AF8F6|cmp     esi, [edi+4]
005AF8F9|jz      short loc_5AF902
005AF8FB|mov     eax, [ebx]
005AF8FD|cmp     eax, [esi+0Ch]
005AF900|jge     short loc_5AF981
005AF902|call    sub_517FD0
005AF907|mov     [esp+34h+var_24], eax
005AF90B|xor     eax, eax
005AF90D|mov     [esp+34h+var_20], eax
005AF911|mov     [esp+34h+var_4], eax
005AF915|mov     ecx, [ebx]
005AF917|lea     edx, [esp+34h+var_28]
005AF91B|push    edx
005AF91C|lea     eax, [esp+38h+var_18]
005AF920|push    eax
005AF921|mov     [esp+3Ch+var_1C], ecx
005AF925|call    sub_5F9A30
005AF92A|push    esi
005AF92B|lea     eax, [esp+38h+var_1C]
005AF92F|lea     esi, [esp+38h+var_2C]
005AF933|mov     ecx, edi
005AF935|mov     byte ptr [esp+38h+var_4], 1
005AF93A|call    sub_5AFAB0
005AF93F|mov     edi, [eax]
005AF941|lea     esi, [esp+34h+var_18]
005AF945|call    sub_4FF730
005AF94A|mov     ecx, [esp+34h+Block]
005AF94E|push    ecx; Block
005AF94F|call    j__free
005AF954|add     esp, 4
005AF957|lea     esi, [esp+34h+var_28]
005AF95B|call    sub_4FF730
005AF960|mov     edx, [esp+34h+var_24]
005AF964|push    edx; Block
005AF965|call    j__free
005AF96A|add     esp, 4
005AF96D|lea     eax, [edi+10h]
005AF970|pop     edi
005AF971|pop     esi
005AF972|mov     ecx, [esp+2Ch+var_C]
005AF976|mov     large fs:0, ecx
005AF97D|add     esp, 2Ch
005AF980|retn
005AF981|mov     ecx, [esp+34h+var_C]
005AF985|pop     edi
005AF986|lea     eax, [esi+10h]
005AF989|pop     esi
005AF98A|mov     large fs:0, ecx
005AF991|add     esp, 2Ch
005AF994|retn
