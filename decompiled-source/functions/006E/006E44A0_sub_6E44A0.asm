006E44A0|sub     esp, 100h
006E44A6|push    ebx
006E44A7|push    esi
006E44A8|call    sub_6E8130
006E44AD|test    al, al
006E44AF|jz      short loc_6E4528
006E44B1|mov     ecx, [esp+108h+arg_0]
006E44B8|cmp     byte ptr [ecx], 0
006E44BB|mov     eax, offset ExistingFileName
006E44C0|mov     edx, ecx
006E44C2|jz      short loc_6E44E2
006E44C4|mov     cl, [edx]
006E44C6|cmp     cl, 80h
006E44C9|jb      short loc_6E44D7
006E44CB|cmp     cl, 0A0h
006E44CE|jnb     short loc_6E44D7
006E44D0|mov     byte ptr [eax], 0A0h
006E44D3|inc     eax
006E44D4|add     cl, 20h ; ' '
006E44D7|mov     [eax], cl
006E44D9|mov     cl, [edx+1]
006E44DC|inc     eax
006E44DD|inc     edx
006E44DE|test    cl, cl
006E44E0|jnz     short loc_6E44C4
006E44E2|mov     ecx, [esp+108h+arg_4]
006E44E9|mov     byte ptr [eax], 0
006E44EC|cmp     byte ptr [ecx], 0
006E44EF|mov     edx, offset ExistingFileName
006E44F4|mov     eax, 8EF890h
006E44F9|mov     esi, ecx
006E44FB|jz      short loc_6E451E
006E44FD|lea     ecx, [ecx+0]
006E4500|mov     cl, [esi]
006E4502|cmp     cl, 80h
006E4505|jb      short loc_6E4513
006E4507|cmp     cl, 0A0h
006E450A|jnb     short loc_6E4513
006E450C|mov     byte ptr [eax], 0A0h
006E450F|inc     eax
006E4510|add     cl, 20h ; ' '
006E4513|mov     [eax], cl
006E4515|mov     cl, [esi+1]
006E4518|inc     eax
006E4519|inc     esi
006E451A|test    cl, cl
006E451C|jnz     short loc_6E4500
006E451E|mov     byte ptr [eax], 0
006E4521|mov     esi, 8EF890h
006E4526|jmp     short loc_6E4546
006E4528|mov     edx, [esp+108h+arg_0]
006E452F|test    edx, edx
006E4531|jz      loc_6E473C
006E4537|mov     esi, [esp+108h+arg_4]
006E453E|test    esi, esi
006E4540|jz      loc_6E473C
006E4546|mov     bl, [esi]
006E4548|test    bl, bl
006E454A|mov     ecx, esi
006E454C|jz      short loc_6E4568
006E454E|mov     al, bl
006E4550|cmp     al, 5Ch ; '\'
006E4552|jz      loc_6E473C
006E4558|cmp     al, 3Ah ; ':'
006E455A|jz      loc_6E473C
006E4560|mov     al, [ecx+1]
006E4563|inc     ecx
006E4564|test    al, al
006E4566|jnz     short loc_6E4550
006E4568|mov     cl, [edx]
006E456A|test    cl, cl
006E456C|lea     eax, [esp+108h+PathName]
006E4570|jz      short loc_6E4583
006E4572|push    edi
006E4573|mov     edi, eax
006E4575|sub     edx, edi
006E4577|pop     edi
006E4578|mov     [eax], cl
006E457A|mov     cl, [edx+eax+1]
006E457E|inc     eax
006E457F|test    cl, cl
006E4581|jnz     short loc_6E4578
006E4583|mov     byte ptr [eax], 0
006E4586|mov     al, [esp+108h+PathName]
006E458A|test    al, al
006E458C|jz      short loc_6E45AE
006E458E|xor     eax, eax
006E4590|mov     cl, [esp+eax+108h+var_FF]
006E4594|inc     eax
006E4595|test    cl, cl
006E4597|jnz     short loc_6E4590
006E4599|cmp     [esp+eax+108h+var_101], 5Ch ; '\'
006E459E|jz      short loc_6E45AE
006E45A0|mov     eax, offset word_7D28B4
006E45A5|lea     ecx, [esp+108h+PathName]
006E45A9|call    sub_6B8340
006E45AE|mov     cl, [esp+108h+PathName]
006E45B2|test    cl, cl
006E45B4|mov     edx, esi
006E45B6|lea     eax, [esp+108h+PathName]
006E45BA|jz      short loc_6E45C8
006E45BC|lea     esp, [esp+0]
006E45C0|mov     cl, [eax+1]
006E45C3|inc     eax
006E45C4|test    cl, cl
006E45C6|jnz     short loc_6E45C0
006E45C8|test    bl, bl
006E45CA|jz      short loc_6E45DB
006E45CC|mov     cl, bl
006E45CE|mov     edi, edi
006E45D0|mov     [eax], cl
006E45D2|mov     cl, [edx+1]
006E45D5|inc     eax
006E45D6|inc     edx
006E45D7|test    cl, cl
006E45D9|jnz     short loc_6E45D0
006E45DB|mov     byte ptr [eax], 0
006E45DE|lea     eax, [esp+108h+PathName]
006E45E2|push    eax; lpPathName
006E45E3|call    ds:RemoveDirectoryA; KERNEL32
006E45E9|test    eax, eax
006E45EB|jnz     loc_6E472F
006E45F1|mov     esi, off_80D7CC; "FILE"
006E45F7|call    ds:GetLastError; KERNEL32
006E45FD|cmp     eax, 0B7h; switch 184 cases
006E4602|ja      def_6E460F; jumptable 006E460F default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E4608|movzx   ecx, ds:byte_6E478C[eax]
006E460F|jmp     ds:jpt_6E460F[ecx*4]; switch jump
006E4616|xor     esi, esi; jumptable 006E460F case 0
006E4618|mov     eax, esi
006E461A|pop     esi
006E461B|pop     ebx
006E461C|add     esp, 100h
006E4622|retn    8
006E4625|mov     esi, off_80D7E8; jumptable 006E460F case 2
006E462B|mov     eax, esi
006E462D|pop     esi
006E462E|pop     ebx
006E462F|add     esp, 100h
006E4635|retn    8
006E4638|mov     esi, off_80D7FC; jumptable 006E460F case 3
006E463E|mov     eax, esi
006E4640|pop     esi
006E4641|pop     ebx
006E4642|add     esp, 100h
006E4648|retn    8
006E464B|mov     esi, off_80D800; jumptable 006E460F case 5
006E4651|mov     eax, esi
006E4653|pop     esi
006E4654|pop     ebx
006E4655|add     esp, 100h
006E465B|retn    8
006E465E|mov     esi, off_80D804; jumptable 006E460F case 80
006E4664|mov     eax, esi
006E4666|pop     esi
006E4667|pop     ebx
006E4668|add     esp, 100h
006E466E|retn    8
006E4671|mov     esi, off_80D828; jumptable 006E460F case 183
006E4677|mov     eax, esi
006E4679|pop     esi
006E467A|pop     ebx
006E467B|add     esp, 100h
006E4681|retn    8
006E4684|mov     esi, off_80D808; jumptable 006E460F case 18
006E468A|mov     eax, esi
006E468C|pop     esi
006E468D|pop     ebx
006E468E|add     esp, 100h
006E4694|retn    8
006E4697|mov     esi, off_80D80C; jumptable 006E460F case 21
006E469D|mov     eax, esi
006E469F|pop     esi
006E46A0|pop     ebx
006E46A1|add     esp, 100h
006E46A7|retn    8
006E46AA|mov     esi, off_80D810; jumptable 006E460F case 15
006E46B0|mov     eax, esi
006E46B2|pop     esi
006E46B3|pop     ebx
006E46B4|add     esp, 100h
006E46BA|retn    8
006E46BD|mov     esi, off_80D814; jumptable 006E460F case 4
006E46C3|mov     eax, esi
006E46C5|pop     esi
006E46C6|pop     ebx
006E46C7|add     esp, 100h
006E46CD|retn    8
006E46D0|mov     esi, off_80D818; jumptable 006E460F case 19
006E46D6|mov     eax, esi
006E46D8|pop     esi
006E46D9|pop     ebx
006E46DA|add     esp, 100h
006E46E0|retn    8
006E46E3|mov     esi, off_80D820; jumptable 006E460F case 112
006E46E9|mov     eax, esi
006E46EB|pop     esi
006E46EC|pop     ebx
006E46ED|add     esp, 100h
006E46F3|retn    8
006E46F6|mov     esi, off_80D7E4; jumptable 006E460F case 131
006E46FC|mov     eax, esi
006E46FE|pop     esi
006E46FF|pop     ebx
006E4700|add     esp, 100h
006E4706|retn    8
006E4709|mov     esi, off_80D81C; jumptable 006E460F case 26
006E470F|mov     eax, esi
006E4711|pop     esi
006E4712|pop     ebx
006E4713|add     esp, 100h
006E4719|retn    8
006E471C|mov     esi, off_80D824; jumptable 006E460F case 32
006E4722|mov     eax, esi; jumptable 006E460F default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E4724|pop     esi
006E4725|pop     ebx
006E4726|add     esp, 100h
006E472C|retn    8
006E472F|pop     esi
006E4730|xor     eax, eax
006E4732|pop     ebx
006E4733|add     esp, 100h
006E4739|retn    8
006E473C|mov     eax, off_80A874; "BADPARAMS"
006E4741|pop     esi
006E4742|pop     ebx
006E4743|add     esp, 100h
006E4749|retn    8
