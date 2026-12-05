006C4120|push    esi
006C4121|mov     esi, ecx
006C4123|mov     al, [esi+20h]
006C4126|test    al, al
006C4128|jnz     short loc_6C41A1
006C412A|mov     eax, [esi+38h]
006C412D|test    eax, eax
006C412F|jz      short loc_6C41A1
006C4131|push    edi
006C4132|mov     byte ptr [esi+21h], 1
006C4136|call    sub_6C43D0
006C413B|call    sub_6B4E90
006C4140|mov     edx, [eax]
006C4142|push    100h
006C4147|mov     ecx, eax
006C4149|call    dword ptr [edx+4]
006C414C|mov     edi, eax
006C414E|test    edi, edi
006C4150|jnz     short loc_6C415A
006C4152|mov     eax, off_80A85C; "ALLOCFAIL"
006C4157|pop     edi
006C4158|pop     esi
006C4159|retn
006C415A|mov     eax, [esi+40h]
006C415D|cmp     eax, 0FFFFFFFFh
006C4160|jz      short loc_6C4180
006C4162|mov     ecx, [esi+0Ch]
006C4165|push    ecx
006C4166|push    eax
006C4167|call    dword ptr [esi+18h]
006C416A|add     esp, 8
006C416D|test    eax, eax
006C416F|mov     [edi], eax
006C4171|jz      short loc_6C4180
006C4173|push    40h ; '@'
006C4175|push    edi
006C4176|push    eax
006C4177|mov     eax, esi
006C4179|call    sub_6C47F0
006C417E|jmp     short loc_6C418D
006C4180|mov     eax, esi
006C4182|mov     ecx, 40h ; '@'
006C4187|push    edi
006C4188|call    sub_6C4780
006C418D|mov     esi, eax
006C418F|call    sub_6B4E90
006C4194|mov     edx, [eax]
006C4196|push    edi
006C4197|mov     ecx, eax
006C4199|call    dword ptr [edx+0Ch]
006C419C|pop     edi
006C419D|mov     eax, esi
006C419F|pop     esi
006C41A0|retn
006C41A1|mov     eax, off_80D8CC; "COMPACTED"
006C41A6|pop     esi
006C41A7|retn
