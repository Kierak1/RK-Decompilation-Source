007014C0|push    ecx
007014C1|mov     ecx, [esp+4+arg_0]
007014C5|mov     edx, [ecx+4]
007014C8|push    ebx
007014C9|push    ebp
007014CA|mov     ebp, [esp+0Ch+arg_8]
007014CE|xor     eax, eax
007014D0|test    edx, edx
007014D2|push    esi
007014D3|push    edi
007014D4|mov     [esp+14h+var_4], eax
007014D8|jle     short loc_701525
007014DA|lea     ebx, [ebx+0]
007014E0|mov     ecx, [ecx]
007014E2|mov     edi, [ecx+eax*4]
007014E5|mov     ebx, [edi]
007014E7|dec     ebx
007014E8|js      short loc_701511
007014EA|lea     ebx, [ebx+0]
007014F0|mov     esi, [edi+8]
007014F3|mov     edx, [edi+14h]
007014F6|imul    esi, ebx
007014F9|add     esi, edx
007014FB|push    ebp
007014FC|push    esi
007014FD|call    [esp+1Ch+arg_4]
00701501|add     esp, 8
00701504|test    eax, eax
00701506|jz      short loc_70150D
00701508|dec     ebx
00701509|jns     short loc_7014F0
0070150B|jmp     short loc_701511
0070150D|test    esi, esi
0070150F|jnz     short loc_70152D
00701511|mov     eax, [esp+14h+var_4]
00701515|mov     ecx, [esp+14h+arg_0]
00701519|mov     edx, [ecx+4]
0070151C|inc     eax
0070151D|cmp     eax, edx
0070151F|mov     [esp+14h+var_4], eax
00701523|jl      short loc_7014E0
00701525|pop     edi
00701526|pop     esi
00701527|pop     ebp
00701528|xor     eax, eax
0070152A|pop     ebx
0070152B|pop     ecx
0070152C|retn
0070152D|pop     edi
0070152E|mov     eax, esi
00701530|pop     esi
00701531|pop     ebp
00701532|pop     ebx
00701533|pop     ecx
00701534|retn
