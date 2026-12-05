005A8930|push    edi
005A8931|push    1
005A8933|mov     edi, ecx
005A8935|mov     eax, [edi]
005A8937|push    1
005A8939|push    offset dword_815248
005A893E|call    dword ptr [eax+3Ch]
005A8941|mov     edx, [edi]
005A8943|push    0
005A8945|mov     ecx, edi
005A8947|call    dword ptr [edx+0F4h]
005A894D|mov     eax, edi
005A894F|call    sub_520700
005A8954|push    0
005A8956|push    edi
005A8957|call    sub_57E320
005A895C|push    0
005A895E|mov     ecx, edi
005A8960|call    sub_5A1450
005A8965|mov     eax, edi
005A8967|call    sub_43E1F0
005A896C|mov     eax, [edi+39Ch]
005A8972|test    eax, eax
005A8974|jz      short loc_5A899D
005A8976|push    esi
005A8977|mov     esi, [eax+4]
005A897A|call    sub_5C15C0
005A897F|mov     eax, [edi+39Ch]
005A8985|test    eax, eax
005A8987|pop     esi
005A8988|jz      short loc_5A899D
005A898A|push    eax; Block
005A898B|call    j__free
005A8990|add     esp, 4
005A8993|mov     dword ptr [edi+39Ch], 0
005A899D|mov     ecx, edi
005A899F|pop     edi
005A89A0|jmp     sub_57ABA0
