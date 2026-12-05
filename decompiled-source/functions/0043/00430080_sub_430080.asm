00430080|sub     esp, 0Ch
00430083|push    ebx
00430084|mov     ebx, [esp+10h+arg_8]
00430088|push    ebp
00430089|mov     ebp, [esp+14h+arg_0]
0043008D|push    esi
0043008E|mov     esi, [esp+18h+arg_4]
00430092|sub     esi, ebp
00430094|mov     ecx, ebx
00430096|sub     ecx, ebp
00430098|sar     esi, 1
0043009A|sar     ecx, 1
0043009C|test    esi, esi
0043009E|push    edi
0043009F|mov     eax, ecx
004300A1|mov     edi, esi
004300A3|jz      short loc_4300B0
004300A5|cdq
004300A6|idiv    edi
004300A8|mov     eax, edi
004300AA|test    edx, edx
004300AC|mov     edi, edx
004300AE|jnz     short loc_4300A5
004300B0|cmp     eax, ecx
004300B2|jge     loc_430144
004300B8|test    eax, eax
004300BA|jle     loc_430144
004300C0|lea     edx, [ebp+eax*2+0]
004300C4|mov     [esp+1Ch+arg_8], eax
004300C8|jmp     short loc_4300D0
004300CA|align 10h
004300D0|mov     ax, [edx]
004300D3|mov     word ptr [esp+1Ch+arg_4], ax
004300D8|lea     eax, [edx+esi*2]
004300DB|cmp     eax, ebx
004300DD|mov     edi, edx
004300DF|jnz     short loc_4300E7
004300E1|lea     eax, [esp+1Ch+arg_0]
004300E5|jmp     short loc_4300EF
004300E7|mov     [esp+1Ch+var_C], eax
004300EB|lea     eax, [esp+1Ch+var_C]
004300EF|mov     ecx, [eax]
004300F1|cmp     ecx, edx
004300F3|jz      short loc_43012E
004300F5|mov     ax, [ecx]
004300F8|mov     [edi], ax
004300FB|mov     eax, ebx
004300FD|sub     eax, ecx
004300FF|sar     eax, 1
00430101|cmp     esi, eax
00430103|mov     edi, ecx
00430105|jge     short loc_430114
00430107|lea     ecx, [ecx+esi*2]
0043010A|mov     [esp+1Ch+var_8], ecx
0043010E|lea     eax, [esp+1Ch+var_8]
00430112|jmp     short loc_430128
00430114|imul    eax, 7FFFFFFFh
0043011A|add     eax, esi
0043011C|lea     eax, [ebp+eax*2+0]
00430120|mov     [esp+1Ch+var_4], eax
00430124|lea     eax, [esp+1Ch+var_4]
00430128|mov     ecx, [eax]
0043012A|cmp     ecx, edx
0043012C|jnz     short loc_4300F5
0043012E|mov     eax, [esp+1Ch+arg_8]
00430132|mov     cx, word ptr [esp+1Ch+arg_4]
00430137|sub     edx, 2
0043013A|dec     eax
0043013B|mov     [edi], cx
0043013E|mov     [esp+1Ch+arg_8], eax
00430142|jnz     short loc_4300D0
00430144|pop     edi
00430145|pop     esi
00430146|pop     ebp
00430147|pop     ebx
00430148|add     esp, 0Ch
0043014B|retn
