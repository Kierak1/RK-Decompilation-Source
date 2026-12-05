005D45B0|test    eax, eax
005D45B2|jz      locret_5D4677
005D45B8|mov     ecx, [eax+4]
005D45BB|mov     edx, [ecx+4]
005D45BE|lea     ecx, [edx+eax+4]
005D45C2|test    ecx, ecx
005D45C4|jz      locret_5D4677
005D45CA|mov     edx, off_8098B8; "CVXVisibleObj"
005D45D0|mov     eax, [ecx]
005D45D2|push    edx
005D45D3|call    dword ptr [eax+4]
005D45D6|test    eax, eax
005D45D8|jz      locret_5D4677
005D45DE|push    ebx
005D45DF|push    edi
005D45E0|mov     edi, [eax+69Ch]
005D45E6|test    edi, edi
005D45E8|jz      short loc_5D4627
005D45EA|mov     ecx, [edi+2Ch]
005D45ED|test    ecx, 8000000h
005D45F3|jz      short loc_5D460D
005D45F5|mov     bl, byte_9141D0
005D45FB|mov     edx, [eax]
005D45FD|test    bl, bl
005D45FF|pop     edi
005D4600|setz    cl
005D4603|pop     ebx
005D4604|mov     [esp+arg_0], ecx
005D4608|mov     ecx, eax
005D460A|jmp     dword ptr [edx+10h]
005D460D|test    ecx, 40000h
005D4613|jz      short loc_5D461F
005D4615|mov     dl, byte_914301
005D461B|test    dl, dl
005D461D|jz      short loc_5D4675
005D461F|test    ecx, 400000h
005D4625|jnz     short loc_5D4634
005D4627|mov     edx, [edi+3Ch]
005D462A|mov     cl, [edx+636h]
005D4630|test    cl, cl
005D4632|jz      short loc_5D4675
005D4634|mov     ecx, [esp+8+arg_0]
005D4638|mov     ebx, [edi+2Ch]
005D463B|push    esi
005D463C|mov     esi, [ecx]
005D463E|and     ebx, 40000000h
005D4644|call    sub_5D4480
005D4649|test    al, al
005D464B|pop     esi
005D464C|mov     ecx, edi
005D464E|push    40000000h
005D4653|jz      short loc_5D465C
005D4655|mov     edx, [edi]
005D4657|call    dword ptr [edx+48h]
005D465A|jmp     short loc_5D4661
005D465C|mov     eax, [edi]
005D465E|call    dword ptr [eax+4Ch]
005D4661|mov     ecx, [edi+2Ch]
005D4664|and     ecx, 40000000h
005D466A|cmp     ebx, ecx
005D466C|jz      short loc_5D4675
005D466E|mov     edx, [edi]
005D4670|mov     ecx, edi
005D4672|call    dword ptr [edx+64h]
005D4675|pop     edi
005D4676|pop     ebx
005D4677|retn    4
