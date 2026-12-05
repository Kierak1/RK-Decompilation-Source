006A4140|push    ebx
006A4141|push    ebp
006A4142|push    esi
006A4143|lea     ebp, [edi+14h]
006A4146|mov     esi, ebp
006A4148|cmp     dword ptr [esi], 0
006A414B|jz      short loc_6A4180
006A414D|lea     ecx, [ecx+0]
006A4150|mov     ecx, [esi]
006A4152|mov     ebx, [ecx+8]
006A4155|mov     ecx, [ecx+4]
006A4158|mov     eax, [edi+4]
006A415B|mov     edx, [eax]
006A415D|push    ebx
006A415E|push    ecx
006A415F|push    eax
006A4160|call    dword ptr [edx+38h]
006A4163|test    eax, eax
006A4165|jnz     short loc_6A416E
006A4167|mov     esi, [esi]
006A4169|add     esi, 0Ch
006A416C|jmp     short loc_6A417B
006A416E|mov     ecx, [esi]
006A4170|mov     edx, [ecx+0Ch]
006A4173|mov     [esi], edx
006A4175|mov     eax, [ecx]
006A4177|push    1
006A4179|call    dword ptr [eax]
006A417B|cmp     dword ptr [esi], 0
006A417E|jnz     short loc_6A4150
006A4180|cmp     dword ptr [ebp+0], 0
006A4184|jz      short loc_6A4198
006A4186|mov     al, [esp+0Ch+arg_0]
006A418A|test    al, al
006A418C|jz      short loc_6A4198
006A418E|push    32h ; '2'; dwMilliseconds
006A4190|call    ds:Sleep; KERNEL32
006A4196|jmp     short loc_6A4146
006A4198|pop     esi
006A4199|pop     ebp
006A419A|mov     al, 1
006A419C|pop     ebx
006A419D|retn    4
