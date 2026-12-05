006B20C0|push    esi
006B20C1|push    edi
006B20C2|mov     edi, [esp+8+arg_0]
006B20C6|xor     esi, esi
006B20C8|jmp     short loc_6B20D0
006B20CA|align 10h
006B20D0|mov     eax, [edi+esi*4]
006B20D3|cmp     eax, 3E8h
006B20D8|jbe     short loc_6B20E3
006B20DA|push    eax
006B20DB|call    sub_6B20C0
006B20E0|add     esp, 4
006B20E3|inc     esi
006B20E4|cmp     esi, 100h
006B20EA|jl      short loc_6B20D0
006B20EC|test    edi, edi
006B20EE|jz      short loc_6B20FD
006B20F0|call    sub_6B4E90
006B20F5|mov     edx, [eax]
006B20F7|push    edi
006B20F8|mov     ecx, eax
006B20FA|call    dword ptr [edx+0Ch]
006B20FD|pop     edi
006B20FE|pop     esi
006B20FF|retn
