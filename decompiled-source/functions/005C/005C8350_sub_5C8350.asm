005C8350|push    esi
005C8351|push    edi
005C8352|lea     edi, [ecx-20h]
005C8355|lea     esi, [edi+20h]
005C8358|mov     ecx, esi
005C835A|call    sub_5C83A0
005C835F|mov     eax, [esi+4]
005C8362|mov     dword ptr [esi], offset off_7CF4C0
005C8368|mov     ecx, [eax+4]
005C836B|mov     dword ptr [ecx+esi+4], offset off_7CF4B8
005C8373|mov     edx, [esi+4]
005C8376|mov     eax, [edx+4]
005C8379|lea     ecx, [eax-14h]
005C837C|mov     [eax+esi], ecx
005C837F|test    [esp+8+arg_0], 1
005C8384|jz      short loc_5C838F
005C8386|push    edi; Block
005C8387|call    j__free
005C838C|add     esp, 4
005C838F|mov     eax, edi
005C8391|pop     edi
005C8392|pop     esi
005C8393|retn    4
