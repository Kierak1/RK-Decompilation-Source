005FD230|mov     eax, [esp+arg_0]
005FD234|push    edi
005FD235|mov     edi, [eax]
005FD237|add     edi, 0FFFFFFF8h
005FD23A|mov     [eax], edi
005FD23C|mov     eax, edi
005FD23E|mov     ecx, [eax]
005FD240|mov     eax, [eax+4]
005FD243|movzx   ecx, cx
005FD246|mov     ecx, dword_895128[ecx*4]
005FD24D|test    ecx, ecx
005FD24F|jz      short loc_5FD287
005FD251|add     eax, ecx
005FD253|jz      short loc_5FD287
005FD255|mov     edx, [eax+4]
005FD258|mov     ecx, [edx+4]
005FD25B|lea     ecx, [ecx+eax+4]
005FD25F|test    ecx, ecx
005FD261|jz      short loc_5FD287
005FD263|mov     eax, off_80990C; "CSSParticleFlow"
005FD268|mov     edx, [ecx]
005FD26A|push    eax
005FD26B|call    dword ptr [edx+4]
005FD26E|mov     edi, eax
005FD270|test    edi, edi
005FD272|jz      short loc_5FD287
005FD274|call    sub_5FC260
005FD279|mov     edx, [edi]
005FD27B|push    0
005FD27D|push    1
005FD27F|mov     ecx, edi
005FD281|call    dword ptr [edx+0A0h]
005FD287|xor     eax, eax
005FD289|pop     edi
005FD28A|retn
