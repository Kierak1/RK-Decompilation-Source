006C44F0|push    ecx
006C44F1|push    ebx
006C44F2|push    ebp
006C44F3|push    esi
006C44F4|mov     esi, ecx
006C44F6|mov     ebx, eax
006C44F8|mov     eax, [esi+14h]
006C44FB|test    eax, eax
006C44FD|jz      short loc_6C453A
006C44FF|mov     eax, [esp+10h+arg_8]
006C4503|xor     ebp, ebp
006C4505|test    eax, eax
006C4507|jbe     short loc_6C453A
006C4509|lea     esp, [esp+0]
006C4510|mov     edx, [edi]
006C4512|mov     eax, [esp+10h+arg_4]
006C4516|mov     eax, [eax+ebp*4]
006C4519|mov     ecx, [esi+0Ch]
006C451C|sub     edx, ebx
006C451E|push    ecx
006C451F|add     edx, eax
006C4521|push    edx
006C4522|push    eax
006C4523|call    dword ptr [esi+14h]
006C4526|add     esp, 0Ch
006C4529|test    eax, eax
006C452B|mov     [esp+10h+var_4], eax
006C452F|jnz     short loc_6C459D
006C4531|mov     eax, [esp+10h+arg_8]
006C4535|inc     ebp
006C4536|cmp     ebp, eax
006C4538|jb      short loc_6C4510
006C453A|mov     ebp, [esp+10h+arg_0]
006C453E|mov     ecx, [esi+1Ch]
006C4541|mov     edx, [edi]
006C4543|mov     eax, [ecx]
006C4545|push    0
006C4547|push    8000h
006C454C|push    ebp
006C454D|push    ebx
006C454E|push    edx
006C454F|call    dword ptr [eax+30h]
006C4552|test    eax, eax
006C4554|mov     [esp+10h+var_4], eax
006C4558|jz      short loc_6C45CF
006C455A|mov     ecx, [esp+10h+arg_8]
006C455E|xor     ebp, ebp
006C4560|test    ecx, ecx
006C4562|jbe     loc_6C466A
006C4568|jmp     short loc_6C4570
006C456A|align 10h
006C4570|mov     ecx, [esi+0Ch]
006C4573|mov     edx, [edi]
006C4575|mov     eax, [esp+10h+arg_4]
006C4579|mov     eax, [eax+ebp*4]
006C457C|push    ecx
006C457D|sub     edx, ebx
006C457F|push    eax
006C4580|add     edx, eax
006C4582|push    edx
006C4583|call    dword ptr [esi+14h]
006C4586|mov     eax, [esp+1Ch+arg_8]
006C458A|add     esp, 0Ch
006C458D|inc     ebp
006C458E|cmp     ebp, eax
006C4590|jb      short loc_6C4570
006C4592|mov     eax, [esp+10h+var_4]
006C4596|pop     esi
006C4597|pop     ebp
006C4598|pop     ebx
006C4599|pop     ecx
006C459A|retn    0Ch
006C459D|test    ebp, ebp
006C459F|jz      loc_6C466A
006C45A5|mov     ecx, [esi+0Ch]
006C45A8|mov     edx, [edi]
006C45AA|mov     eax, [esp+10h+arg_4]
006C45AE|mov     eax, [eax+ebp*4-4]
006C45B2|dec     ebp
006C45B3|push    ecx
006C45B4|sub     edx, ebx
006C45B6|push    eax
006C45B7|add     edx, eax
006C45B9|push    edx
006C45BA|call    dword ptr [esi+14h]
006C45BD|add     esp, 0Ch
006C45C0|test    ebp, ebp
006C45C2|jnz     short loc_6C45A5
006C45C4|mov     eax, [esp+10h+var_4]
006C45C8|pop     esi
006C45C9|pop     ebp
006C45CA|pop     ebx
006C45CB|pop     ecx
006C45CC|retn    0Ch
006C45CF|mov     eax, [edi+4]
006C45D2|mov     ecx, [edi]
006C45D4|lea     edx, [eax+ecx]
006C45D7|cmp     edx, ebx
006C45D9|jnz     short loc_6C461C
006C45DB|mov     ebx, [edi+8]
006C45DE|lea     edx, [ecx+ebp]
006C45E1|lea     ecx, [edi+8]; void *
006C45E4|mov     [edi], edx
006C45E6|add     edx, eax
006C45E8|cmp     edx, ebx
006C45EA|jnz     short loc_6C4668
006C45EC|mov     edx, [edi+0Ch]
006C45EF|cmp     edx, 0FFFFFFFFh
006C45F2|jz      short loc_6C4609
006C45F4|add     edx, eax
006C45F6|mov     eax, esi
006C45F8|mov     [edi+4], edx
006C45FB|call    sub_6C4370
006C4600|pop     esi
006C4601|pop     ebp
006C4602|xor     eax, eax
006C4604|pop     ebx
006C4605|pop     ecx
006C4606|retn    0Ch
006C4609|mov     dword ptr [edi+4], 0FFFFFFFFh
006C4610|dec     dword ptr [esi+2Ch]
006C4613|pop     esi
006C4614|pop     ebp
006C4615|xor     eax, eax
006C4617|pop     ebx
006C4618|pop     ecx
006C4619|retn    0Ch
006C461C|add     ecx, ebp
006C461E|cmp     eax, 0FFFFFFFFh
006C4621|mov     [edi], ecx
006C4623|jz      short loc_6C462A
006C4625|sub     eax, ebp
006C4627|mov     [edi+4], eax
006C462A|mov     eax, [edi+4]
006C462D|test    eax, eax
006C462F|jnz     short loc_6C4662
006C4631|mov     edx, [esi+2Ch]
006C4634|mov     ecx, [esi+24h]
006C4637|dec     edx
006C4638|mov     eax, edx
006C463A|lea     eax, [ecx+eax*8]
006C463D|sub     eax, edi
006C463F|sar     eax, 3
006C4642|shl     eax, 3
006C4645|test    eax, eax
006C4647|mov     byte ptr [esi+21h], 1
006C464B|mov     [esi+2Ch], edx
006C464E|lea     ecx, [edi+8]
006C4651|jz      short loc_6C4662
006C4653|cmp     ecx, edi
006C4655|jz      short loc_6C4662
006C4657|push    eax; Size
006C4658|push    ecx; Src
006C4659|push    edi; void *
006C465A|call    _memcpy
006C465F|add     esp, 0Ch
006C4662|push    ebp
006C4663|call    sub_6C4220
006C4668|xor     eax, eax
006C466A|pop     esi
006C466B|pop     ebp
006C466C|pop     ebx
006C466D|pop     ecx
006C466E|retn    0Ch
