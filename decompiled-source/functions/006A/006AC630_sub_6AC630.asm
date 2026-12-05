006AC630|push    esi
006AC631|mov     esi, ecx
006AC633|mov     ecx, [esi+4]
006AC636|call    sub_6B4C10
006AC63B|mov     ecx, eax
006AC63D|test    ecx, ecx
006AC63F|jnz     short loc_6AC645
006AC641|pop     esi
006AC642|retn    8
006AC645|mov     eax, [esi+14h]
006AC648|test    eax, eax
006AC64A|jle     short loc_6AC665
006AC64C|movsx   edx, word ptr [esi+10h]
006AC650|imul    eax, [esp+4+arg_4]
006AC655|sar     edx, 3
006AC658|imul    edx, [esp+4+arg_0]
006AC65D|add     edx, ecx
006AC65F|add     eax, edx
006AC661|pop     esi
006AC662|retn    8
006AC665|mov     edx, [esi+0Ch]
006AC668|sub     edx, [esp+4+arg_4]
006AC66C|dec     edx
006AC66D|imul    edx, eax
006AC670|movsx   eax, word ptr [esi+10h]
006AC674|sar     eax, 3
006AC677|imul    eax, [esp+4+arg_0]
006AC67C|sub     eax, edx
006AC67E|add     eax, ecx
006AC680|pop     esi
006AC681|retn    8
