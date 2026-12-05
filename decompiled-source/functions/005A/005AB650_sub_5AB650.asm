005AB650|sub     esp, 8
005AB653|test    esi, esi
005AB655|push    edi
005AB656|jz      short loc_5AB68A
005AB658|mov     eax, [esi+4]
005AB65B|mov     ecx, [eax+4]
005AB65E|lea     ecx, [ecx+esi+4]
005AB662|test    ecx, ecx
005AB664|jz      short loc_5AB68A
005AB666|mov     eax, off_8091D8; "CVXDestLock"
005AB66B|mov     edx, [ecx]
005AB66D|push    eax
005AB66E|call    dword ptr [edx+4]
005AB671|test    eax, eax
005AB673|jz      short loc_5AB68A
005AB675|mov     edi, [eax+7Ch]
005AB678|test    edi, edi
005AB67A|jnz     short loc_5AB693
005AB67C|mov     ecx, [eax+78h]
005AB67F|mov     edx, [ecx+3Ch]
005AB682|mov     edi, [edx+21Ch]
005AB688|jmp     short loc_5AB693
005AB68A|mov     eax, [esi+3Ch]
005AB68D|mov     edi, [eax+21Ch]
005AB693|mov     edx, [esi]
005AB695|lea     eax, [esp+0Ch+var_8]
005AB699|push    eax
005AB69A|mov     ecx, esi
005AB69C|call    dword ptr [edx+40h]
005AB69F|mov     ecx, eax
005AB6A1|mov     edx, [ecx+4]
005AB6A4|mov     ecx, [ecx]
005AB6A6|mov     eax, [ebx+8]
005AB6A9|push    edx
005AB6AA|push    ecx
005AB6AB|mov     ecx, [ebx+4]
005AB6AE|add     eax, edi
005AB6B0|call    sub_5AB1A0
005AB6B5|mov     al, 1
005AB6B7|pop     edi
005AB6B8|add     esp, 8
005AB6BB|retn
