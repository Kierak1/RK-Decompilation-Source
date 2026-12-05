006E40F0|sub     esp, 100h
006E40F6|push    ebx
006E40F7|push    esi
006E40F8|call    sub_6E8130
006E40FD|test    al, al
006E40FF|jz      short loc_6E4178
006E4101|mov     ecx, [esp+108h+arg_0]
006E4108|cmp     byte ptr [ecx], 0
006E410B|mov     eax, offset ExistingFileName
006E4110|mov     edx, ecx
006E4112|jz      short loc_6E4132
006E4114|mov     cl, [edx]
006E4116|cmp     cl, 80h
006E4119|jb      short loc_6E4127
006E411B|cmp     cl, 0A0h
006E411E|jnb     short loc_6E4127
006E4120|mov     byte ptr [eax], 0A0h
006E4123|inc     eax
006E4124|add     cl, 20h ; ' '
006E4127|mov     [eax], cl
006E4129|mov     cl, [edx+1]
006E412C|inc     eax
006E412D|inc     edx
006E412E|test    cl, cl
006E4130|jnz     short loc_6E4114
006E4132|mov     ecx, [esp+108h+arg_4]
006E4139|mov     byte ptr [eax], 0
006E413C|cmp     byte ptr [ecx], 0
006E413F|mov     edx, offset ExistingFileName
006E4144|mov     eax, 8EF890h
006E4149|mov     esi, ecx
006E414B|jz      short loc_6E416E
006E414D|lea     ecx, [ecx+0]
006E4150|mov     cl, [esi]
006E4152|cmp     cl, 80h
006E4155|jb      short loc_6E4163
006E4157|cmp     cl, 0A0h
006E415A|jnb     short loc_6E4163
006E415C|mov     byte ptr [eax], 0A0h
006E415F|inc     eax
006E4160|add     cl, 20h ; ' '
006E4163|mov     [eax], cl
006E4165|mov     cl, [esi+1]
006E4168|inc     eax
006E4169|inc     esi
006E416A|test    cl, cl
006E416C|jnz     short loc_6E4150
006E416E|mov     byte ptr [eax], 0
006E4171|mov     esi, 8EF890h
006E4176|jmp     short loc_6E4196
006E4178|mov     edx, [esp+108h+arg_0]
006E417F|test    edx, edx
006E4181|jz      loc_6E438E
006E4187|mov     esi, [esp+108h+arg_4]
006E418E|test    esi, esi
006E4190|jz      loc_6E438E
006E4196|mov     bl, [esi]
006E4198|test    bl, bl
006E419A|mov     ecx, esi
006E419C|jz      short loc_6E41B8
006E419E|mov     al, bl
006E41A0|cmp     al, 5Ch ; '\'
006E41A2|jz      loc_6E438E
006E41A8|cmp     al, 3Ah ; ':'
006E41AA|jz      loc_6E438E
006E41B0|mov     al, [ecx+1]
006E41B3|inc     ecx
006E41B4|test    al, al
006E41B6|jnz     short loc_6E41A0
006E41B8|mov     cl, [edx]
006E41BA|test    cl, cl
006E41BC|lea     eax, [esp+108h+PathName]
006E41C0|jz      short loc_6E41D3
006E41C2|push    edi
006E41C3|mov     edi, eax
006E41C5|sub     edx, edi
006E41C7|pop     edi
006E41C8|mov     [eax], cl
006E41CA|mov     cl, [edx+eax+1]
006E41CE|inc     eax
006E41CF|test    cl, cl
006E41D1|jnz     short loc_6E41C8
006E41D3|mov     byte ptr [eax], 0
006E41D6|mov     al, [esp+108h+PathName]
006E41DA|test    al, al
006E41DC|jz      short loc_6E41FE
006E41DE|xor     eax, eax
006E41E0|mov     cl, [esp+eax+108h+var_FF]
006E41E4|inc     eax
006E41E5|test    cl, cl
006E41E7|jnz     short loc_6E41E0
006E41E9|cmp     [esp+eax+108h+var_101], 5Ch ; '\'
006E41EE|jz      short loc_6E41FE
006E41F0|mov     eax, offset word_7D28B4
006E41F5|lea     ecx, [esp+108h+PathName]
006E41F9|call    sub_6B8340
006E41FE|mov     cl, [esp+108h+PathName]
006E4202|test    cl, cl
006E4204|mov     edx, esi
006E4206|lea     eax, [esp+108h+PathName]
006E420A|jz      short loc_6E4218
006E420C|lea     esp, [esp+0]
006E4210|mov     cl, [eax+1]
006E4213|inc     eax
006E4214|test    cl, cl
006E4216|jnz     short loc_6E4210
006E4218|test    bl, bl
006E421A|jz      short loc_6E422B
006E421C|mov     cl, bl
006E421E|mov     edi, edi
006E4220|mov     [eax], cl
006E4222|mov     cl, [edx+1]
006E4225|inc     eax
006E4226|inc     edx
006E4227|test    cl, cl
006E4229|jnz     short loc_6E4220
006E422B|mov     byte ptr [eax], 0
006E422E|push    0; lpSecurityAttributes
006E4230|lea     eax, [esp+10Ch+PathName]
006E4234|push    eax; lpPathName
006E4235|call    ds:CreateDirectoryA; KERNEL32
006E423B|test    eax, eax
006E423D|jnz     loc_6E4381
006E4243|mov     esi, off_80D7CC; "FILE"
006E4249|call    ds:GetLastError; KERNEL32
006E424F|cmp     eax, 0B7h; switch 184 cases
006E4254|ja      def_6E4261; jumptable 006E4261 default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E425A|movzx   ecx, ds:byte_6E43E0[eax]
006E4261|jmp     ds:jpt_6E4261[ecx*4]; switch jump
006E4268|xor     esi, esi; jumptable 006E4261 case 0
006E426A|mov     eax, esi
006E426C|pop     esi
006E426D|pop     ebx
006E426E|add     esp, 100h
006E4274|retn    8
006E4277|mov     esi, off_80D7E8; jumptable 006E4261 case 2
006E427D|mov     eax, esi
006E427F|pop     esi
006E4280|pop     ebx
006E4281|add     esp, 100h
006E4287|retn    8
006E428A|mov     esi, off_80D7FC; jumptable 006E4261 case 3
006E4290|mov     eax, esi
006E4292|pop     esi
006E4293|pop     ebx
006E4294|add     esp, 100h
006E429A|retn    8
006E429D|mov     esi, off_80D800; jumptable 006E4261 case 5
006E42A3|mov     eax, esi
006E42A5|pop     esi
006E42A6|pop     ebx
006E42A7|add     esp, 100h
006E42AD|retn    8
006E42B0|mov     esi, off_80D804; jumptable 006E4261 case 80
006E42B6|mov     eax, esi
006E42B8|pop     esi
006E42B9|pop     ebx
006E42BA|add     esp, 100h
006E42C0|retn    8
006E42C3|mov     esi, off_80D828; jumptable 006E4261 case 183
006E42C9|mov     eax, esi
006E42CB|pop     esi
006E42CC|pop     ebx
006E42CD|add     esp, 100h
006E42D3|retn    8
006E42D6|mov     esi, off_80D808; jumptable 006E4261 case 18
006E42DC|mov     eax, esi
006E42DE|pop     esi
006E42DF|pop     ebx
006E42E0|add     esp, 100h
006E42E6|retn    8
006E42E9|mov     esi, off_80D80C; jumptable 006E4261 case 21
006E42EF|mov     eax, esi
006E42F1|pop     esi
006E42F2|pop     ebx
006E42F3|add     esp, 100h
006E42F9|retn    8
006E42FC|mov     esi, off_80D810; jumptable 006E4261 case 15
006E4302|mov     eax, esi
006E4304|pop     esi
006E4305|pop     ebx
006E4306|add     esp, 100h
006E430C|retn    8
006E430F|mov     esi, off_80D814; jumptable 006E4261 case 4
006E4315|mov     eax, esi
006E4317|pop     esi
006E4318|pop     ebx
006E4319|add     esp, 100h
006E431F|retn    8
006E4322|mov     esi, off_80D818; jumptable 006E4261 case 19
006E4328|mov     eax, esi
006E432A|pop     esi
006E432B|pop     ebx
006E432C|add     esp, 100h
006E4332|retn    8
006E4335|mov     esi, off_80D820; jumptable 006E4261 case 112
006E433B|mov     eax, esi
006E433D|pop     esi
006E433E|pop     ebx
006E433F|add     esp, 100h
006E4345|retn    8
006E4348|mov     esi, off_80D7E4; jumptable 006E4261 case 131
006E434E|mov     eax, esi
006E4350|pop     esi
006E4351|pop     ebx
006E4352|add     esp, 100h
006E4358|retn    8
006E435B|mov     esi, off_80D81C; jumptable 006E4261 case 26
006E4361|mov     eax, esi
006E4363|pop     esi
006E4364|pop     ebx
006E4365|add     esp, 100h
006E436B|retn    8
006E436E|mov     esi, off_80D824; jumptable 006E4261 case 32
006E4374|mov     eax, esi; jumptable 006E4261 default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E4376|pop     esi
006E4377|pop     ebx
006E4378|add     esp, 100h
006E437E|retn    8
006E4381|pop     esi
006E4382|xor     eax, eax
006E4384|pop     ebx
006E4385|add     esp, 100h
006E438B|retn    8
006E438E|mov     eax, off_80A874; "BADPARAMS"
006E4393|pop     esi
006E4394|pop     ebx
006E4395|add     esp, 100h
006E439B|retn    8
