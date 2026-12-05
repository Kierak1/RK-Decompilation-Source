005BA3D0|mov     eax, [esp+arg_0]
005BA3D4|movzx   ecx, word ptr [eax]
005BA3D7|mov     eax, dword_895128[ecx*4]
005BA3DE|mov     edx, [esp+arg_4]
005BA3E2|movzx   ecx, word ptr [edx]
005BA3E5|mov     edx, [eax+250h]
005BA3EB|mov     ecx, dword_895128[ecx*4]
005BA3F2|push    esi
005BA3F3|mov     esi, [eax+244h]
005BA3F9|cmp     edx, esi
005BA3FB|push    edi
005BA3FC|mov     edi, edx
005BA3FE|jg      short loc_5BA402
005BA400|mov     edi, esi
005BA402|mov     eax, [ecx+244h]
005BA408|mov     edx, [ecx+250h]
005BA40E|cmp     edx, eax
005BA410|jle     short loc_5BA416
005BA412|mov     ecx, edx
005BA414|jmp     short loc_5BA41C
005BA416|mov     ecx, [ecx+244h]
005BA41C|imul    eax, 3E8h
005BA422|cdq
005BA423|idiv    ecx
005BA425|mov     ecx, eax
005BA427|mov     eax, esi
005BA429|imul    eax, 3E8h
005BA42F|cdq
005BA430|idiv    edi
005BA432|xor     edx, edx
005BA434|pop     edi
005BA435|pop     esi
005BA436|cmp     eax, ecx
005BA438|setl    dl
005BA43B|mov     al, dl
005BA43D|retn
