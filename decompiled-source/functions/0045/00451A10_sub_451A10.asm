00451A10|push    ebx
00451A11|mov     ebx, [esp+4+arg_8]
00451A15|push    ebp
00451A16|mov     ebp, [esp+8+arg_4]
00451A1A|push    esi
00451A1B|push    edi
00451A1C|push    ebx
00451A1D|push    ebp
00451A1E|mov     eax, 202h
00451A23|mov     edi, offset unk_A6F094
00451A28|mov     esi, ecx
00451A2A|call    sub_4C34F0
00451A2F|cmp     eax, 19h
00451A32|jz      short loc_451A49
00451A34|mov     eax, [esp+10h+arg_0]
00451A38|push    ebx
00451A39|push    ebp
00451A3A|push    eax
00451A3B|mov     ecx, esi
00451A3D|call    sub_6DBC70
00451A42|pop     edi
00451A43|pop     esi
00451A44|pop     ebp
00451A45|pop     ebx
00451A46|retn    0Ch
00451A49|mov     ecx, dword_903B04
00451A4F|mov     edx, [ecx]
00451A51|call    dword ptr [edx+74h]
00451A54|mov     ecx, off_80DB8C; "CUITextW"
00451A5A|push    ecx
00451A5B|mov     ebx, eax
00451A5D|mov     eax, [esi]
00451A5F|push    2007013h
00451A64|mov     ecx, esi
00451A66|call    dword ptr [eax+7Ch]
00451A69|mov     edx, [esi]
00451A6B|mov     ebp, eax
00451A6D|mov     eax, off_80DB8C; "CUITextW"
00451A72|push    eax
00451A73|push    2007016h
00451A78|mov     ecx, esi
00451A7A|call    dword ptr [edx+7Ch]
00451A7D|mov     edx, [esi]
00451A7F|mov     [esp+10h+arg_8], eax
00451A83|mov     eax, off_80DB8C; "CUITextW"
00451A88|push    eax
00451A89|push    2007455h
00451A8E|mov     ecx, esi
00451A90|call    dword ptr [edx+7Ch]
00451A93|mov     edi, [esi+124h]
00451A99|mov     ecx, [esi+110h]
00451A9F|imul    edi, 104h
00451AA5|mov     [esp+10h+arg_4], eax
00451AA9|mov     eax, [esi+60h]
00451AAC|add     edi, ecx
00451AAE|cmp     eax, 2
00451AB1|jz      short loc_451ABB
00451AB3|push    2
00451AB5|push    esi
00451AB6|call    sub_6DBCD0
00451ABB|cmp     ebx, ebp
00451ABD|jz      short loc_451AD9
00451ABF|cmp     ebx, [esp+10h+arg_8]
00451AC3|jz      short loc_451AE8
00451AC5|cmp     ebx, [esp+10h+arg_4]
00451AC9|jz      short loc_451AE2
00451ACB|mov     ecx, dword_903B04
00451AD1|mov     edx, [ecx]
00451AD3|push    ebp
00451AD4|call    dword ptr [edx+78h]
00451AD7|jmp     short loc_451AE2
00451AD9|push    1
00451ADB|push    edi
00451ADC|push    esi
00451ADD|call    sub_451300
00451AE2|cmp     [esp+10h+arg_8], ebx
00451AE6|jnz     short loc_451AF1
00451AE8|push    1
00451AEA|push    edi
00451AEB|push    esi
00451AEC|call    sub_451550
00451AF1|cmp     [esp+10h+arg_4], ebx
00451AF5|jnz     short loc_451B00
00451AF7|push    1
00451AF9|push    edi
00451AFA|push    esi
00451AFB|call    sub_4517B0
00451B00|pop     edi
00451B01|pop     esi
00451B02|pop     ebp
00451B03|pop     ebx
00451B04|retn    0Ch
