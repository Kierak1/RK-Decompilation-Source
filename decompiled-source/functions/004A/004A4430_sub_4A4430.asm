004A4430|push    ebx
004A4431|mov     ebx, eax
004A4433|mov     eax, [esp+4+arg_0]
004A4437|cmp     ebx, eax
004A4439|jz      loc_4A45B9
004A443F|push    ebp
004A4440|push    edi
004A4441|mov     edi, [eax+4]
004A4444|test    edi, edi
004A4446|jz      short loc_4A4462
004A4448|mov     ebp, [eax+8]
004A444B|mov     ecx, ebp
004A444D|sub     ecx, edi
004A444F|mov     eax, 38E38E39h
004A4454|imul    ecx
004A4456|sar     edx, 3
004A4459|mov     ecx, edx
004A445B|shr     ecx, 1Fh
004A445E|add     ecx, edx
004A4460|jnz     short loc_4A446F
004A4462|call    sub_4A47C0
004A4467|pop     edi
004A4468|pop     ebp
004A4469|mov     eax, ebx
004A446B|pop     ebx
004A446C|retn    4
004A446F|push    esi
004A4470|mov     esi, [ebx+4]
004A4473|test    esi, esi
004A4475|jnz     short loc_4A447B
004A4477|xor     eax, eax
004A4479|jmp     short loc_4A4491
004A447B|mov     edx, [ebx+8]
004A447E|sub     edx, esi
004A4480|mov     eax, 38E38E39h
004A4485|imul    edx
004A4487|sar     edx, 3
004A448A|mov     eax, edx
004A448C|shr     eax, 1Fh
004A448F|add     eax, edx
004A4491|cmp     ecx, eax
004A4493|ja      short loc_4A4507
004A4495|mov     eax, [esp+10h+arg_0]
004A4499|push    eax
004A449A|push    esi
004A449B|push    ebp
004A449C|mov     eax, edi
004A449E|call    sub_4A5AE0
004A44A3|mov     edi, [ebx+8]
004A44A6|add     esp, 0Ch
004A44A9|cmp     eax, edi
004A44AB|mov     esi, eax
004A44AD|jz      short loc_4A44BC
004A44AF|nop
004A44B0|call    sub_4926F0
004A44B5|add     esi, 24h ; '$'
004A44B8|cmp     esi, edi
004A44BA|jnz     short loc_4A44B0
004A44BC|mov     ecx, [esp+10h+arg_0]
004A44C0|mov     eax, [ecx+4]
004A44C3|test    eax, eax
004A44C5|jnz     short loc_4A44DC
004A44C7|mov     edx, [ebx+4]
004A44CA|pop     esi
004A44CB|lea     ecx, [eax+eax*8]
004A44CE|lea     eax, [edx+ecx*4]
004A44D1|pop     edi
004A44D2|mov     [ebx+8], eax
004A44D5|pop     ebp
004A44D6|mov     eax, ebx
004A44D8|pop     ebx
004A44D9|retn    4
004A44DC|mov     ecx, [ecx+8]
004A44DF|sub     ecx, eax
004A44E1|mov     eax, 38E38E39h
004A44E6|imul    ecx
004A44E8|sar     edx, 3
004A44EB|mov     eax, edx
004A44ED|shr     eax, 1Fh
004A44F0|add     eax, edx
004A44F2|mov     edx, [ebx+4]
004A44F5|pop     esi
004A44F6|lea     ecx, [eax+eax*8]
004A44F9|lea     eax, [edx+ecx*4]
004A44FC|pop     edi
004A44FD|mov     [ebx+8], eax
004A4500|pop     ebp
004A4501|mov     eax, ebx
004A4503|pop     ebx
004A4504|retn    4
004A4507|test    esi, esi
004A4509|jnz     short loc_4A450F
004A450B|xor     eax, eax
004A450D|jmp     short loc_4A4525
004A450F|mov     edx, [ebx+0Ch]
004A4512|sub     edx, esi
004A4514|mov     eax, 38E38E39h
004A4519|imul    edx
004A451B|sar     edx, 3
004A451E|mov     eax, edx
004A4520|shr     eax, 1Fh
004A4523|add     eax, edx
004A4525|cmp     ecx, eax
004A4527|ja      short loc_4A456B
004A4529|mov     ecx, ebx
004A452B|call    sub_4A1590
004A4530|mov     edx, [esp+10h+arg_0]
004A4534|lea     ecx, [eax+eax*8]
004A4537|push    edx
004A4538|lea     ebp, [edi+ecx*4]
004A453B|push    esi
004A453C|push    ebp
004A453D|mov     eax, edi
004A453F|call    sub_4A5AE0
004A4544|mov     edx, [esp+1Ch+arg_0]
004A4548|mov     ecx, [ebx+8]
004A454B|mov     eax, [esp+1Ch+arg_0]
004A454F|mov     eax, [eax+8]
004A4552|push    edx
004A4553|push    ecx
004A4554|push    eax
004A4555|mov     ecx, ebp
004A4557|call    sub_4A5E70
004A455C|add     esp, 18h
004A455F|pop     esi
004A4560|pop     edi
004A4561|mov     [ebx+8], eax
004A4564|pop     ebp
004A4565|mov     eax, ebx
004A4567|pop     ebx
004A4568|retn    4
004A456B|test    esi, esi
004A456D|jz      short loc_4A4585
004A456F|mov     edi, [ebx+8]
004A4572|mov     eax, esi
004A4574|call    sub_4A47A0
004A4579|mov     eax, [ebx+4]
004A457C|push    eax; Block
004A457D|call    j__free
004A4582|add     esp, 4
004A4585|mov     edi, [esp+10h+arg_0]
004A4589|mov     ecx, edi
004A458B|call    sub_4A1590
004A4590|mov     esi, ebx
004A4592|call    sub_4A4760
004A4597|test    al, al
004A4599|jz      short loc_4A45B6
004A459B|mov     esi, [esp+10h+arg_0]
004A459F|mov     edx, [ebx+4]
004A45A2|mov     eax, [edi+8]
004A45A5|mov     ecx, [edi+4]
004A45A8|push    esi
004A45A9|push    edx
004A45AA|push    eax
004A45AB|call    sub_4A5E70
004A45B0|add     esp, 0Ch
004A45B3|mov     [ebx+8], eax
004A45B6|pop     esi
004A45B7|pop     edi
004A45B8|pop     ebp
004A45B9|mov     eax, ebx
004A45BB|pop     ebx
004A45BC|retn    4
