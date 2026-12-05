00560510|push    esi
00560511|mov     esi, eax
00560513|cmp     esi, ebx
00560515|jz      short loc_560530
00560517|push    0FFFFFFFFh
00560519|push    0
0056051B|push    edi
0056051C|mov     ecx, esi
0056051E|call    sub_4019A0
00560523|mov     al, [edi+1Ch]
00560526|mov     [esi+1Ch], al
00560529|add     esi, 20h ; ' '
0056052C|cmp     esi, ebx
0056052E|jnz     short loc_560517
00560530|pop     esi
00560531|retn
