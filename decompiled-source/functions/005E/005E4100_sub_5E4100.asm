005E4100|push    0FFFFFFFFh
005E4102|push    offset SEH_5E4100
005E4107|mov     eax, large fs:0
005E410D|push    eax
005E410E|mov     large fs:0, esp
005E4115|push    ecx
005E4116|push    ebx
005E4117|push    ebp
005E4118|push    esi
005E4119|push    edi
005E411A|mov     edi, ecx
005E411C|mov     eax, [edi+4]
005E411F|mov     dword ptr [edi], offset off_7D03E8
005E4125|mov     ecx, [eax+4]
005E4128|mov     dword ptr [ecx+edi+4], offset off_7D03E0
005E4130|mov     edx, [edi+4]
005E4133|mov     eax, [edx+4]
005E4136|lea     ecx, [eax-8F4h]
005E413C|mov     [esp+20h+var_10], edi
005E4140|mov     [eax+edi], ecx
005E4143|mov     [esp+20h+var_4], 4
005E414B|lea     esi, [edi+30h]
005E414E|mov     ebp, 20h ; ' '
005E4153|mov     ebx, 10h
005E4158|mov     eax, [esi]
005E415A|test    eax, eax
005E415C|jz      short loc_5E4173
005E415E|mov     ecx, [eax+4]
005E4161|call    sub_6B49E0
005E4166|mov     ecx, [esi]
005E4168|test    ecx, ecx
005E416A|jz      short loc_5E4173
005E416C|mov     edx, [ecx]
005E416E|push    1
005E4170|call    dword ptr [edx+8]
005E4173|add     esi, 4
005E4176|dec     ebx
005E4177|jnz     short loc_5E4158
005E4179|dec     ebp
005E417A|jnz     short loc_5E4153
005E417C|mov     ecx, [edi+1Ch]
005E417F|test    ecx, ecx
005E4181|jz      short loc_5E418A
005E4183|mov     eax, [ecx]
005E4185|push    1
005E4187|call    dword ptr [eax+8]
005E418A|lea     ecx, [edi+8B8h]
005E4190|mov     byte ptr [esp+20h+var_4], 3
005E4195|call    sub_536C30
005E419A|lea     ecx, [edi+88Ch]
005E41A0|mov     byte ptr [esp+20h+var_4], 2
005E41A5|call    sub_4F6280
005E41AA|lea     ecx, [edi+860h]
005E41B0|mov     byte ptr [esp+20h+var_4], 1
005E41B5|call    sub_4F5BD0
005E41BA|lea     ecx, [edi+834h]
005E41C0|mov     byte ptr [esp+20h+var_4], 0
005E41C5|call    sub_4F5BD0
005E41CA|mov     ecx, edi
005E41CC|mov     [esp+20h+var_4], 0FFFFFFFFh
005E41D4|call    sub_60AF40
005E41D9|mov     ecx, [esp+20h+var_C]
005E41DD|pop     edi
005E41DE|pop     esi
005E41DF|pop     ebp
005E41E0|pop     ebx
005E41E1|mov     large fs:0, ecx
005E41E8|add     esp, 10h
005E41EB|retn
