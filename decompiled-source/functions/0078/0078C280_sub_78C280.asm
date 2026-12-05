0078C280|mov     eax, [esp+arg_4]
0078C284|push    ebx
0078C285|push    ebp
0078C286|push    esi
0078C287|push    edi
0078C288|mov     edi, [esp+10h+arg_8]
0078C28C|cmp     eax, edi
0078C28E|jnz     short loc_78C298
0078C290|pop     edi
0078C291|pop     esi
0078C292|pop     ebp
0078C293|or      eax, 0FFFFFFFFh
0078C296|pop     ebx
0078C297|retn
0078C298|mov     dl, [eax]
0078C29A|mov     ebp, [esp+10h+arg_0]
0078C29E|test    dl, dl
0078C2A0|jnz     short loc_78C2B1
0078C2A2|xor     ecx, ecx
0078C2A4|xor     ebx, ebx
0078C2A6|mov     cl, [eax+1]
0078C2A9|mov     bl, [ecx+ebp+48h]
0078C2AD|mov     ecx, ebx
0078C2AF|jmp     short loc_78C2F7
0078C2B1|mov     ecx, edx
0078C2B3|and     ecx, 0FFh
0078C2B9|lea     esi, [ecx-0D8h]; switch 40 cases
0078C2BF|cmp     esi, 27h
0078C2C2|ja      short def_78C2CC; jumptable 0078C2CC default case, cases 224-254
0078C2C4|xor     ecx, ecx
0078C2C6|mov     cl, ds:byte_78C650[esi]
0078C2CC|jmp     ds:jpt_78C2CC[ecx*4]; switch jump
0078C2D3|mov     ecx, 7; jumptable 0078C2CC cases 216-219
0078C2D8|jmp     short loc_78C2F7
0078C2DA|mov     ecx, 8; jumptable 0078C2CC cases 220-223
0078C2DF|jmp     short loc_78C2F7
0078C2E1|mov     cl, [eax+1]; jumptable 0078C2CC case 255
0078C2E4|cmp     cl, 0FEh
0078C2E7|jb      short def_78C2CC; jumptable 0078C2CC default case, cases 224-254
0078C2E9|cmp     cl, 0FFh
0078C2EC|ja      short def_78C2CC; jumptable 0078C2CC default case, cases 224-254
0078C2EE|xor     ecx, ecx
0078C2F0|jmp     short loc_78C2F7
0078C2F2|mov     ecx, 1Dh; jumptable 0078C2CC default case, cases 224-254
0078C2F7|lea     esi, [ecx-5]; switch 25 cases
0078C2FA|cmp     esi, 18h
0078C2FD|ja      def_78C30B; jumptable 0078C30B default case, cases 8-18,20,21,23,25-28
0078C303|xor     ecx, ecx
0078C305|mov     cl, ds:byte_78C694[esi]
0078C30B|jmp     ds:jpt_78C30B[ecx*4]; switch jump
0078C312|xor     ecx, ecx; jumptable 0078C30B case 29
0078C314|and     edx, 0FFh
0078C31A|mov     cl, [eax+1]
0078C31D|mov     esi, ecx
0078C31F|xor     ecx, ecx
0078C321|mov     cl, ds:byte_7B6F58[edx]
0078C327|mov     edx, esi
0078C329|shr     edx, 5
0078C32C|lea     edx, [edx+ecx*8]
0078C32F|mov     ecx, esi
0078C331|and     ecx, 1Fh
0078C334|mov     esi, 1
0078C339|shl     esi, cl
0078C33B|test    ds:dword_7B6A58[edx*4], esi
0078C342|jnz     short loc_78C351; jumptable 0078C30B cases 22,24
0078C344|mov     ecx, [esp+10h+arg_C]
0078C348|pop     edi
0078C349|pop     esi
0078C34A|pop     ebp
0078C34B|mov     [ecx], eax
0078C34D|xor     eax, eax
0078C34F|pop     ebx
0078C350|retn
0078C351|add     eax, 2; jumptable 0078C30B cases 22,24
0078C354|cmp     eax, edi
0078C356|jz      loc_78C290
0078C35C|mov     cl, [eax]
0078C35E|test    cl, cl
0078C360|jnz     short loc_78C3AF
0078C362|xor     edx, edx
0078C364|xor     ebx, ebx
0078C366|mov     dl, [eax+1]
0078C369|mov     bl, [edx+ebp+48h]
0078C36D|mov     edx, ebx
0078C36F|jmp     loc_78C3F5
0078C374|sub     edi, eax; jumptable 0078C30B case 5
0078C376|cmp     edi, 2
0078C379|jge     def_78C30B; jumptable 0078C30B default case, cases 8-18,20,21,23,25-28
0078C37F|pop     edi
0078C380|pop     esi
0078C381|pop     ebp
0078C382|mov     eax, 0FFFFFFFEh
0078C387|pop     ebx
0078C388|retn
0078C389|sub     edi, eax; jumptable 0078C30B case 6
0078C38B|cmp     edi, 3
0078C38E|jge     short loc_78C344
0078C390|pop     edi
0078C391|pop     esi
0078C392|pop     ebp
0078C393|mov     eax, 0FFFFFFFEh
0078C398|pop     ebx
0078C399|retn
0078C39A|sub     edi, eax; jumptable 0078C30B case 7
0078C39C|cmp     edi, 4
0078C39F|jge     def_78C30B; jumptable 0078C30B default case, cases 8-18,20,21,23,25-28
0078C3A5|pop     edi
0078C3A6|pop     esi
0078C3A7|pop     ebp
0078C3A8|mov     eax, 0FFFFFFFEh
0078C3AD|pop     ebx
0078C3AE|retn
0078C3AF|mov     edx, ecx
0078C3B1|and     edx, 0FFh
0078C3B7|lea     esi, [edx-0D8h]; switch 40 cases
0078C3BD|cmp     esi, 27h
0078C3C0|ja      short def_78C3CA; jumptable 0078C3CA default case, cases 224-254
0078C3C2|xor     edx, edx
0078C3C4|mov     dl, ds:byte_78C6C0[esi]
0078C3CA|jmp     ds:jpt_78C3CA[edx*4]; switch jump
0078C3D1|mov     edx, 7; jumptable 0078C3CA cases 216-219
0078C3D6|jmp     short loc_78C3F5
0078C3D8|mov     edx, 8; jumptable 0078C3CA cases 220-223
0078C3DD|jmp     short loc_78C3F5
0078C3DF|mov     dl, [eax+1]; jumptable 0078C3CA case 255
0078C3E2|cmp     dl, 0FEh
0078C3E5|jb      short def_78C3CA; jumptable 0078C3CA default case, cases 224-254
0078C3E7|cmp     dl, 0FFh
0078C3EA|ja      short def_78C3CA; jumptable 0078C3CA default case, cases 224-254
0078C3EC|xor     edx, edx
0078C3EE|jmp     short loc_78C3F5
0078C3F0|mov     edx, 1Dh; jumptable 0078C3CA default case, cases 224-254
0078C3F5|lea     esi, [edx-5]; switch 25 cases
0078C3F8|cmp     esi, 18h
0078C3FB|ja      short def_78C30B; jumptable 0078C30B default case, cases 8-18,20,21,23,25-28
0078C3FD|xor     edx, edx
0078C3FF|mov     dl, ds:byte_78C704[esi]
0078C405|jmp     ds:jpt_78C405[edx*4]; switch jump
0078C40C|xor     edx, edx; jumptable 0078C405 case 29
0078C40E|and     ecx, 0FFh
0078C414|mov     dl, [eax+1]
0078C417|mov     esi, edx
0078C419|xor     edx, edx
0078C41B|mov     dl, ds:byte_7B7058[ecx]
0078C421|mov     ecx, esi
0078C423|shr     ecx, 5
0078C426|lea     edx, [ecx+edx*8]
0078C429|mov     ecx, esi
0078C42B|and     ecx, 1Fh
0078C42E|mov     esi, 1
0078C433|shl     esi, cl
0078C435|test    ds:dword_7B6A58[edx*4], esi
0078C43C|jz      loc_78C344
0078C442|add     eax, 2; jumptable 0078C405 cases 22,24-27
0078C445|cmp     eax, edi
0078C447|jz      loc_78C290
0078C44D|jmp     loc_78C35C
0078C452|sub     edi, eax; jumptable 0078C405 case 5
0078C454|cmp     edi, 2
0078C457|jl      loc_78C37F
0078C45D|mov     edx, [esp+10h+arg_C]; jumptable 0078C30B default case, cases 8-18,20,21,23,25-28
0078C461|pop     edi
0078C462|pop     esi
0078C463|pop     ebp
0078C464|mov     [edx], eax
0078C466|xor     eax, eax
0078C468|pop     ebx
0078C469|retn
0078C46A|sub     edi, eax; jumptable 0078C405 case 6
0078C46C|cmp     edi, 3
0078C46F|jl      loc_78C390
0078C475|mov     ecx, [esp+10h+arg_C]
0078C479|pop     edi
0078C47A|pop     esi
0078C47B|pop     ebp
0078C47C|mov     [ecx], eax
0078C47E|xor     eax, eax
0078C480|pop     ebx
0078C481|retn
0078C482|sub     edi, eax; jumptable 0078C405 case 7
0078C484|cmp     edi, 4
0078C487|jmp     short loc_78C457
0078C489|mov     ecx, [esp+10h+arg_C]; jumptable 0078C405 case 18
0078C48D|add     eax, 2
0078C490|pop     edi
0078C491|pop     esi
0078C492|mov     [ecx], eax
0078C494|pop     ebp
0078C495|mov     eax, 9
0078C49A|pop     ebx
0078C49B|retn
0078C49C|add     eax, 2; jumptable 0078C30B case 19
0078C49F|cmp     eax, edi
0078C4A1|jz      loc_78C290
0078C4A7|mov     cl, [eax]
0078C4A9|test    cl, cl
0078C4AB|jnz     loc_78C58D
0078C4B1|cmp     byte ptr [eax+1], 78h ; 'x'
0078C4B5|jnz     loc_78C56A
0078C4BB|lea     esi, [eax+2]
0078C4BE|cmp     esi, edi
0078C4C0|jz      loc_78C290
0078C4C6|mov     al, [esi]
0078C4C8|test    al, al
0078C4CA|jnz     short loc_78C4DB
0078C4CC|xor     eax, eax
0078C4CE|xor     ecx, ecx
0078C4D0|mov     al, [esi+1]
0078C4D3|mov     cl, [eax+ebp+48h]
0078C4D7|mov     eax, ecx
0078C4D9|jmp     short loc_78C4E8
0078C4DB|mov     dl, [esi+1]
0078C4DE|push    edx
0078C4DF|push    eax
0078C4E0|call    sub_786EE0
0078C4E5|add     esp, 8
0078C4E8|cmp     eax, 18h
0078C4EB|jl      short loc_78C55D
0078C4ED|cmp     eax, 19h
0078C4F0|jg      short loc_78C55D
0078C4F2|add     esi, 2
0078C4F5|cmp     esi, edi
0078C4F7|jz      loc_78C290
0078C4FD|mov     al, [esi]
0078C4FF|test    al, al
0078C501|jnz     short loc_78C512
0078C503|xor     eax, eax
0078C505|xor     ecx, ecx
0078C507|mov     al, [esi+1]
0078C50A|mov     cl, [eax+ebp+48h]
0078C50E|mov     eax, ecx
0078C510|jmp     short loc_78C51F
0078C512|mov     dl, [esi+1]
0078C515|push    edx
0078C516|push    eax
0078C517|call    sub_786EE0
0078C51C|add     esp, 8
0078C51F|cmp     eax, 12h
0078C522|jz      short loc_78C54A
0078C524|cmp     eax, 17h
0078C527|jle     short loc_78C53D
0078C529|cmp     eax, 19h
0078C52C|jg      short loc_78C53D
0078C52E|add     esi, 2
0078C531|cmp     esi, edi
0078C533|jnz     short loc_78C4FD
0078C535|pop     edi
0078C536|pop     esi
0078C537|pop     ebp
0078C538|or      eax, 0FFFFFFFFh
0078C53B|pop     ebx
0078C53C|retn
0078C53D|mov     eax, [esp+10h+arg_C]
0078C541|pop     edi
0078C542|mov     [eax], esi
0078C544|pop     esi
0078C545|pop     ebp
0078C546|xor     eax, eax
0078C548|pop     ebx
0078C549|retn
0078C54A|mov     ecx, [esp+10h+arg_C]
0078C54E|add     esi, 2
0078C551|pop     edi
0078C552|mov     eax, 0Ah
0078C557|mov     [ecx], esi
0078C559|pop     esi
0078C55A|pop     ebp
0078C55B|pop     ebx
0078C55C|retn
0078C55D|mov     edx, [esp+10h+arg_C]
0078C561|pop     edi
0078C562|xor     eax, eax
0078C564|mov     [edx], esi
0078C566|pop     esi
0078C567|pop     ebp
0078C568|pop     ebx
0078C569|retn
0078C56A|test    cl, cl
0078C56C|jnz     short loc_78C58D
0078C56E|xor     ecx, ecx
0078C570|xor     edx, edx
0078C572|mov     cl, [eax+1]
0078C575|mov     dl, [ecx+ebp+48h]
0078C579|mov     ecx, edx
0078C57B|cmp     ecx, 19h
0078C57E|jz      short loc_78C5BD
0078C580|mov     ecx, [esp+10h+arg_C]; jumptable 0078C5A6 default case, cases 216-254
0078C584|pop     edi
0078C585|pop     esi
0078C586|pop     ebp
0078C587|mov     [ecx], eax
0078C589|xor     eax, eax
0078C58B|pop     ebx
0078C58C|retn
0078C58D|and     ecx, 0FFh
0078C593|add     ecx, 0FFFFFF28h; switch 40 cases
0078C599|cmp     ecx, 27h
0078C59C|ja      short def_78C5A6; jumptable 0078C5A6 default case, cases 216-254
0078C59E|xor     edx, edx
0078C5A0|mov     dl, ds:byte_78C72C[ecx]
0078C5A6|jmp     ds:jpt_78C5A6[edx*4]; switch jump
0078C5AD|mov     cl, [eax+1]; jumptable 0078C5A6 case 255
0078C5B0|pop     edi
0078C5B1|mov     ecx, [esp+0Ch+arg_C]
0078C5B5|pop     esi
0078C5B6|pop     ebp
0078C5B7|pop     ebx
0078C5B8|mov     [ecx], eax
0078C5BA|xor     eax, eax
0078C5BC|retn
0078C5BD|add     eax, 2
0078C5C0|cmp     eax, edi
0078C5C2|jz      loc_78C290
0078C5C8|mov     cl, [eax]
0078C5CA|test    cl, cl
0078C5CC|jnz     short loc_78C5F4
0078C5CE|xor     edx, edx
0078C5D0|xor     ecx, ecx
0078C5D2|mov     dl, [eax+1]
0078C5D5|mov     cl, [edx+ebp+48h]
0078C5D9|cmp     ecx, 12h
0078C5DC|jz      short loc_78C62C
0078C5DE|cmp     ecx, 19h
0078C5E1|jnz     def_78C30B; jumptable 0078C30B default case, cases 8-18,20,21,23,25-28
0078C5E7|add     eax, 2
0078C5EA|cmp     eax, edi
0078C5EC|jz      loc_78C290
0078C5F2|jmp     short loc_78C5C8
0078C5F4|and     ecx, 0FFh
0078C5FA|add     ecx, 0FFFFFF28h; switch 40 cases
0078C600|cmp     ecx, 27h
0078C603|ja      def_78C30B; jumptable 0078C30B default case, cases 8-18,20,21,23,25-28
0078C609|xor     edx, edx
0078C60B|mov     dl, ds:byte_78C760[ecx]
0078C611|jmp     ds:jpt_78C611[edx*4]; switch jump
0078C618|mov     edx, [esp+10h+arg_C]; jumptable 0078C611 case 255
0078C61C|mov     cl, [eax+1]
0078C61F|pop     edi
0078C620|pop     esi
0078C621|mov     [edx], eax
0078C623|pop     ebp
0078C624|mov     byte ptr [esp+4+arg_4], cl
0078C628|xor     eax, eax
0078C62A|pop     ebx
0078C62B|retn
0078C62C|mov     ecx, [esp+10h+arg_C]
0078C630|add     eax, 2
0078C633|pop     edi
0078C634|pop     esi
0078C635|mov     [ecx], eax
0078C637|pop     ebp
0078C638|mov     eax, 0Ah
0078C63D|pop     ebx
0078C63E|retn
