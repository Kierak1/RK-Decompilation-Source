005C4320|sub     esp, 8
005C4323|push    ebx
005C4324|mov     ebx, [esp+0Ch+arg_4]
005C4328|cmp     ebx, 1
005C432B|push    ebp
005C432C|push    esi
005C432D|push    edi
005C432E|jnz     short loc_5C433C
005C4330|xor     eax, eax
005C4332|pop     edi
005C4333|pop     esi
005C4334|pop     ebp
005C4335|pop     ebx
005C4336|add     esp, 8
005C4339|retn    0Ch
005C433C|test    bl, 3
005C433F|jnz     loc_5C4431
005C4345|mov     ecx, [esp+18h+arg_0]
005C4349|shr     ebx, 2
005C434C|lea     eax, ds:0[ebx*4]
005C4353|cmp     dword ptr [eax+ecx], 0
005C4357|mov     [esp+18h+arg_4], ebx
005C435B|mov     [esp+18h+var_4], eax
005C435F|jnz     short loc_5C4367
005C4361|push    ecx
005C4362|call    sub_5C4190
005C4367|mov     esi, [esp+18h+arg_8]
005C436B|test    si, si
005C436E|mov     cx, word ptr [esp+18h+arg_8+2]
005C4373|jl      short loc_5C438A
005C4375|test    cx, cx
005C4378|jle     short loc_5C438A
005C437A|movsx   eax, si
005C437D|shl     eax, 10h
005C4380|movsx   ebp, cx
005C4383|cdq
005C4384|xor     edi, edi
005C4386|idiv    ebp
005C4388|jmp     short loc_5C4392
005C438A|mov     edi, [esp+18h+arg_4]
005C438E|mov     eax, [esp+18h+arg_4]
005C4392|test    si, si
005C4395|jle     short loc_5C43AB
005C4397|test    cx, cx
005C439A|jg      short loc_5C43C1
005C439C|movsx   eax, cx
005C439F|mov     edi, 1
005C43A4|neg     eax
005C43A6|movsx   ebp, si
005C43A9|jmp     short loc_5C43BB
005C43AB|test    cx, cx
005C43AE|jge     short loc_5C43C1
005C43B0|mov     edi, 2
005C43B5|movsx   eax, si
005C43B8|movsx   ebp, cx
005C43BB|shl     eax, 10h
005C43BE|cdq
005C43BF|idiv    ebp
005C43C1|test    si, si
005C43C4|jge     short loc_5C43DE
005C43C6|test    cx, cx
005C43C9|jl      short loc_5C43DE
005C43CB|movsx   eax, cx
005C43CE|neg     eax
005C43D0|shl     eax, 10h
005C43D3|movsx   ecx, si
005C43D6|cdq
005C43D7|mov     edi, 3
005C43DC|idiv    ecx
005C43DE|xor     ecx, ecx
005C43E0|test    ebx, ebx
005C43E2|mov     esi, ebx
005C43E4|jbe     short loc_5C4418
005C43E6|mov     edx, [esp+18h+arg_0]
005C43EA|mov     ebp, [esp+18h+var_4]
005C43EE|mov     edx, [edx+ebp]
005C43F1|cmp     [edx], eax
005C43F3|ja      short loc_5C4416
005C43F5|inc     ecx
005C43F6|add     edx, 4
005C43F9|cmp     ecx, ebx
005C43FB|jb      short loc_5C43F1
005C43FD|mov     eax, edi
005C43FF|imul    eax, ebx
005C4402|add     eax, esi
005C4404|xor     edx, edx
005C4406|div     [esp+18h+var_4]
005C440A|mov     eax, edx
005C440C|pop     edi
005C440D|pop     esi
005C440E|pop     ebp
005C440F|pop     ebx
005C4410|add     esp, 8
005C4413|retn    0Ch
005C4416|mov     esi, ecx
005C4418|mov     eax, edi
005C441A|imul    eax, ebx
005C441D|add     eax, esi
005C441F|xor     edx, edx
005C4421|div     [esp+18h+var_4]
005C4425|mov     eax, edx
005C4427|pop     edi
005C4428|pop     esi
005C4429|pop     ebp
005C442A|pop     ebx
005C442B|add     esp, 8
005C442E|retn    0Ch
005C4431|mov     ebp, [esp+18h+arg_0]
005C4435|mov     eax, [ebp+ebx*4+24h]
005C4439|test    eax, eax
005C443B|jnz     short loc_5C4445
005C443D|push    ebp
005C443E|mov     edi, ebx
005C4440|call    sub_5C4230
005C4445|mov     edi, [ebp+ebx*4+24h]
005C4449|movsx   ebx, word ptr [esp+18h+arg_8]
005C444E|movsx   ecx, word ptr [esp+18h+arg_8+2]
005C4453|mov     eax, [edi+4]
005C4456|mov     edx, [edi]
005C4458|imul    eax, ebx
005C445B|imul    edx, ecx
005C445E|sub     eax, edx
005C4460|mov     [esp+18h+var_4], ebx
005C4464|mov     [esp+18h+arg_8], ecx
005C4468|js      short loc_5C4484
005C446A|xor     ecx, ecx
005C446C|test    eax, eax
005C446E|setle   cl
005C4471|inc     ecx
005C4472|mov     eax, ecx
005C4474|cmp     eax, 2
005C4477|jnz     short loc_5C4480
005C4479|xor     ebx, ebx
005C447B|jmp     loc_5C4533
005C4480|test    eax, eax
005C4482|jnz     short loc_5C4494
005C4484|mov     eax, [esp+18h+arg_4]
005C4488|mov     esi, [ebp+eax*4+0A8h]
005C448F|lea     ebp, [eax+1]
005C4492|jmp     short loc_5C44A1
005C4494|mov     edx, [esp+18h+arg_4]
005C4498|mov     ebp, [ebp+edx*4+0A8h]
005C449F|xor     esi, esi
005C44A1|mov     eax, ebp
005C44A3|sub     eax, esi
005C44A5|cmp     eax, 1
005C44A8|jbe     short loc_5C44EF
005C44AA|lea     ebx, [ebx+0]
005C44B0|lea     ecx, [esi+ebp]
005C44B3|shr     ecx, 1
005C44B5|mov     eax, [edi+ecx*8+4]
005C44B9|mov     edx, [edi+ecx*8]
005C44BC|imul    eax, ebx
005C44BF|imul    edx, [esp+18h+arg_8]
005C44C4|sub     eax, edx
005C44C6|js      short loc_5C44E0
005C44C8|xor     edx, edx
005C44CA|test    eax, eax
005C44CC|setle   dl
005C44CF|inc     edx
005C44D0|mov     eax, edx
005C44D2|cmp     eax, 2
005C44D5|jz      short loc_5C452D
005C44D7|cmp     eax, 1
005C44DA|jnz     short loc_5C44E0
005C44DC|mov     esi, ecx
005C44DE|jmp     short loc_5C44E2
005C44E0|mov     ebp, ecx
005C44E2|mov     ebx, [esp+18h+var_4]
005C44E6|mov     eax, ebp
005C44E8|sub     eax, esi
005C44EA|cmp     eax, 1
005C44ED|ja      short loc_5C44B0
005C44EF|mov     edx, [edi+esi*8]
005C44F2|mov     eax, [edi+ebp*8]
005C44F5|add     eax, edx
005C44F7|cdq
005C44F8|sub     eax, edx
005C44FA|mov     edx, [edi+ebp*8+4]
005C44FE|mov     ecx, eax
005C4500|mov     eax, [edi+esi*8+4]
005C4504|add     eax, edx
005C4506|cdq
005C4507|sub     eax, edx
005C4509|mov     edx, [esp+18h+arg_8]
005C450D|sar     ecx, 1
005C450F|sar     eax, 1
005C4511|imul    edx, ecx
005C4514|imul    ebx, eax
005C4517|sub     ebx, edx
005C4519|js      short loc_5C4529
005C451B|xor     ecx, ecx
005C451D|test    ebx, ebx
005C451F|setle   cl
005C4522|inc     ecx
005C4523|mov     [esp+18h+arg_8], ecx
005C4527|jnz     short loc_5C4531
005C4529|mov     ebx, esi
005C452B|jmp     short loc_5C4533
005C452D|mov     ebx, ecx
005C452F|jmp     short loc_5C4533
005C4531|mov     ebx, ebp
005C4533|mov     esi, [esp+18h+arg_0]
005C4537|mov     eax, [esp+18h+arg_4]
005C453B|call    sub_5C4160
005C4540|pop     edi
005C4541|pop     esi
005C4542|pop     ebp
005C4543|pop     ebx
005C4544|add     esp, 8
005C4547|retn    0Ch
