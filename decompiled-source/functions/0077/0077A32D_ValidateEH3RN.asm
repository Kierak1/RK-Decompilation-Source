0077A32D|push    ebp
0077A32E|mov     ebp, esp
0077A330|sub     esp, 20h
0077A333|push    ebx
0077A334|push    esi
0077A335|mov     esi, [ebp+arg_0]
0077A338|mov     ebx, [esi+8]
0077A33B|test    bl, 3
0077A33E|jnz     short loc_77A35B
0077A340|mov     eax, large fs:18h
0077A346|mov     [ebp+arg_0], eax
0077A349|mov     eax, [ebp+arg_0]
0077A34C|mov     ecx, [eax+8]
0077A34F|cmp     ebx, ecx
0077A351|mov     [ebp+var_4], ecx
0077A354|jb      short loc_77A362
0077A356|cmp     ebx, [eax+4]
0077A359|jnb     short loc_77A362
0077A35B|xor     eax, eax
0077A35D|jmp     loc_77A552
0077A362|push    edi
0077A363|mov     edi, [esi+0Ch]
0077A366|cmp     edi, 0FFFFFFFFh
0077A369|jnz     short loc_77A373
0077A36B|xor     eax, eax
0077A36D|inc     eax
0077A36E|jmp     loc_77A551
0077A373|xor     edx, edx
0077A375|mov     [ebp+arg_0], edx
0077A378|mov     eax, ebx
0077A37A|mov     ecx, [eax]
0077A37C|cmp     ecx, 0FFFFFFFFh
0077A37F|jz      short loc_77A389
0077A381|cmp     ecx, edx
0077A383|jnb     loc_77A4CE
0077A389|cmp     dword ptr [eax+4], 0
0077A38D|jz      short loc_77A392
0077A38F|inc     [ebp+arg_0]
0077A392|inc     edx
0077A393|add     eax, 0Ch
0077A396|cmp     edx, edi
0077A398|jbe     short loc_77A37A
0077A39A|cmp     [ebp+arg_0], 0
0077A39E|jz      short loc_77A3B4
0077A3A0|mov     eax, [esi-8]
0077A3A3|cmp     eax, [ebp+var_4]
0077A3A6|jb      loc_77A4CE
0077A3AC|cmp     eax, esi
0077A3AE|jnb     loc_77A4CE
0077A3B4|mov     eax, dword_81EB30
0077A3B9|mov     edi, ebx
0077A3BB|and     edi, 0FFFFF000h
0077A3C1|xor     esi, esi
0077A3C3|test    eax, eax
0077A3C5|jle     short loc_77A3D9
0077A3C7|cmp     dword_81EB38[esi*4], edi
0077A3CE|jz      loc_77A4D2
0077A3D4|inc     esi
0077A3D5|cmp     esi, eax
0077A3D7|jl      short loc_77A3C7
0077A3D9|push    1Ch; dwLength
0077A3DB|lea     eax, [ebp+Buffer]
0077A3DE|push    eax; lpBuffer
0077A3DF|push    ebx; lpAddress
0077A3E0|call    ds:VirtualQuery; KERNEL32
0077A3E6|test    eax, eax
0077A3E8|jz      loc_77A54E
0077A3EE|cmp     [ebp+Buffer.Type], 1000000h
0077A3F5|jnz     loc_77A54E
0077A3FB|test    byte ptr [ebp+Buffer.Protect], 0CCh
0077A3FF|jz      short loc_77A457
0077A401|mov     ecx, [ebp+Buffer.AllocationBase]
0077A404|cmp     word ptr [ecx], 5A4Dh
0077A409|jnz     loc_77A54E
0077A40F|mov     eax, [ecx+3Ch]
0077A412|add     eax, ecx
0077A414|cmp     dword ptr [eax], 4550h
0077A41A|jnz     loc_77A54E
0077A420|cmp     word ptr [eax+18h], 10Bh
0077A426|jnz     loc_77A54E
0077A42C|sub     ebx, ecx
0077A42E|cmp     word ptr [eax+6], 0
0077A433|movzx   ecx, word ptr [eax+14h]
0077A437|lea     ecx, [ecx+eax+18h]
0077A43B|jbe     loc_77A54E
0077A441|mov     eax, [ecx+0Ch]
0077A444|cmp     ebx, eax
0077A446|jb      short loc_77A457
0077A448|mov     edx, [ecx+8]
0077A44B|add     edx, eax
0077A44D|cmp     ebx, edx
0077A44F|jnb     short loc_77A457
0077A451|test    byte ptr [ecx+27h], 80h
0077A455|jnz     short loc_77A4CE
0077A457|push    1; Value
0077A459|push    offset Target; Target
0077A45E|call    ds:InterlockedExchange; KERNEL32
0077A464|test    eax, eax
0077A466|jnz     loc_77A36B
0077A46C|mov     ecx, dword_81EB30
0077A472|test    ecx, ecx
0077A474|mov     edx, ecx
0077A476|jle     short loc_77A48B
0077A478|lea     eax, ds:81EB34h[ecx*4]
0077A47F|cmp     [eax], edi
0077A481|jz      short loc_77A48B
0077A483|dec     edx
0077A484|sub     eax, 4
0077A487|test    edx, edx
0077A489|jg      short loc_77A47F
0077A48B|test    edx, edx
0077A48D|jnz     short loc_77A4BC
0077A48F|push    0Fh
0077A491|pop     ebx
0077A492|cmp     ecx, ebx
0077A494|jg      short loc_77A498
0077A496|mov     ebx, ecx
0077A498|xor     edx, edx
0077A49A|test    ebx, ebx
0077A49C|jl      short loc_77A4B0
0077A49E|lea     eax, ds:81EB38h[edx*4]
0077A4A5|mov     esi, [eax]
0077A4A7|inc     edx
0077A4A8|cmp     edx, ebx
0077A4AA|mov     [eax], edi
0077A4AC|mov     edi, esi
0077A4AE|jle     short loc_77A49E
0077A4B0|cmp     ecx, 10h
0077A4B3|jge     short loc_77A4BC
0077A4B5|inc     ecx
0077A4B6|mov     dword_81EB30, ecx
0077A4BC|push    0; Value
0077A4BE|push    offset Target; Target
0077A4C3|call    ds:InterlockedExchange; KERNEL32
0077A4C9|jmp     loc_77A36B
0077A4CE|xor     eax, eax
0077A4D0|jmp     short loc_77A551
0077A4D2|test    esi, esi
0077A4D4|jle     loc_77A36B
0077A4DA|mov     ebx, ds:InterlockedExchange; KERNEL32
0077A4E0|push    1; Value
0077A4E2|push    offset Target; Target
0077A4E7|call    ebx ; InterlockedExchange; KERNEL32
0077A4E9|test    eax, eax
0077A4EB|jnz     loc_77A36B
0077A4F1|cmp     dword_81EB38[esi*4], edi
0077A4F8|jz      short loc_77A528
0077A4FA|mov     eax, dword_81EB30
0077A4FF|lea     esi, [eax-1]
0077A502|test    esi, esi
0077A504|jl      short loc_77A516
0077A506|cmp     dword_81EB38[esi*4], edi
0077A50D|jz      short loc_77A512
0077A50F|dec     esi
0077A510|jns     short loc_77A506
0077A512|test    esi, esi
0077A514|jge     short loc_77A526
0077A516|cmp     eax, 10h
0077A519|jge     short loc_77A521
0077A51B|inc     eax
0077A51C|mov     dword_81EB30, eax
0077A521|lea     esi, [eax-1]
0077A524|jmp     short loc_77A528
0077A526|jz      short loc_77A540
0077A528|xor     ecx, ecx
0077A52A|test    esi, esi
0077A52C|jl      short loc_77A540
0077A52E|lea     eax, ds:81EB38h[ecx*4]
0077A535|mov     edx, [eax]
0077A537|inc     ecx
0077A538|cmp     ecx, esi
0077A53A|mov     [eax], edi
0077A53C|mov     edi, edx
0077A53E|jle     short loc_77A52E
0077A540|push    0; Value
0077A542|push    offset Target; Target
0077A547|call    ebx ; InterlockedExchange; KERNEL32
0077A549|jmp     loc_77A36B
0077A54E|or      eax, 0FFFFFFFFh
0077A551|pop     edi
0077A552|pop     esi
0077A553|pop     ebx
0077A554|leave
0077A555|retn
