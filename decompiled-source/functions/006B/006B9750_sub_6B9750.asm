006B9750|push    ebx
006B9751|push    ebp
006B9752|push    esi
006B9753|push    edi
006B9754|mov     edi, ecx
006B9756|mov     eax, [edi]
006B9758|call    dword ptr [eax+3Ch]
006B975B|test    eax, eax
006B975D|jz      short loc_6B9792
006B975F|mov     ebx, [esp+10h+arg_4]
006B9763|mov     ebp, [esp+10h+arg_0]
006B9767|mov     edx, [eax]
006B9769|push    ebx
006B976A|push    ebp
006B976B|mov     ecx, eax
006B976D|call    dword ptr [edx+1Ch]
006B9770|mov     esi, eax
006B9772|test    esi, esi
006B9774|jz      short loc_6B9796
006B9776|cmp     esi, off_80D828; "ALREADYEXISTS"
006B977C|jz      short loc_6B9796
006B977E|mov     eax, [edi]
006B9780|mov     ecx, edi
006B9782|call    dword ptr [eax+40h]
006B9785|test    eax, eax
006B9787|jnz     short loc_6B9767
006B9789|pop     edi
006B978A|mov     eax, esi
006B978C|pop     esi
006B978D|pop     ebp
006B978E|pop     ebx
006B978F|retn    8
006B9792|mov     esi, [esp+10h+arg_4]
006B9796|pop     edi
006B9797|mov     eax, esi
006B9799|pop     esi
006B979A|pop     ebp
006B979B|pop     ebx
006B979C|retn    8
