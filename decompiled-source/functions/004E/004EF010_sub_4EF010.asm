004EF010|sub     esp, 400h
004EF016|push    esi
004EF017|mov     esi, ecx
004EF019|cmp     dword ptr [esi+90h], 10h
004EF020|push    edi
004EF021|jb      short loc_4EF028
004EF023|mov     eax, [esi+7Ch]
004EF026|jmp     short loc_4EF02B
004EF028|lea     eax, [esi+7Ch]
004EF02B|mov     ecx, [esi+54h]
004EF02E|push    eax
004EF02F|mov     eax, [esi+58h]
004EF032|push    eax
004EF033|push    ecx
004EF034|lea     edx, [esp+414h+Buffer]
004EF038|push    offset aObjectPosXDPos; "object pos_x=%d pos_y=%d class=%s\n"
004EF03D|push    edx; Buffer
004EF03E|call    _sprintf
004EF043|mov     edi, [esp+41Ch+arg_0]
004EF04A|mov     edx, [edi]
004EF04C|add     esp, 14h
004EF04F|push    0
004EF051|push    eax
004EF052|lea     eax, [esp+410h+Buffer]
004EF056|push    eax
004EF057|mov     ecx, edi
004EF059|call    dword ptr [edx+14h]
004EF05C|cmp     dword ptr [esi+90h], 10h
004EF063|jb      short loc_4EF06A
004EF065|mov     esi, [esi+7Ch]
004EF068|jmp     short loc_4EF06D
004EF06A|add     esi, 7Ch ; '|'
004EF06D|push    esi
004EF06E|lea     ecx, [esp+40Ch+Buffer]
004EF072|push    offset aClassS; "class=%s\n"
004EF077|push    ecx; Buffer
004EF078|call    _sprintf
004EF07D|mov     edx, [edi]
004EF07F|add     esp, 0Ch
004EF082|push    0
004EF084|push    eax
004EF085|lea     eax, [esp+410h+Buffer]
004EF089|push    eax
004EF08A|mov     ecx, edi
004EF08C|call    dword ptr [edx+14h]
004EF08F|pop     edi
004EF090|xor     eax, eax
004EF092|pop     esi
004EF093|add     esp, 400h
004EF099|retn    4
