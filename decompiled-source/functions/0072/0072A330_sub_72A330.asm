0072A330|mov     ecx, [esi+4]
0072A333|mov     eax, [esp+Block]
0072A337|cmp     eax, [ecx]
0072A339|push    ebx
0072A33A|mov     ebx, [esp+4+arg_8]
0072A33E|push    ebp
0072A33F|mov     ebp, [esp+8+arg_0]
0072A343|jnz     short loc_72A37B
0072A345|cmp     ebx, ecx
0072A347|jnz     short loc_72A37B
0072A349|mov     eax, [ecx+4]
0072A34C|push    eax; Block
0072A34D|mov     ecx, esi
0072A34F|call    sub_72A3B0
0072A354|mov     eax, [esi+4]
0072A357|mov     [eax+4], eax
0072A35A|mov     eax, [esi+4]
0072A35D|mov     dword ptr [esi+8], 0
0072A364|mov     [eax], eax
0072A366|mov     eax, [esi+4]
0072A369|mov     [eax+8], eax
0072A36C|mov     ecx, [esi+4]
0072A36F|mov     edx, [ecx]
0072A371|mov     [ebp+0], edx
0072A374|mov     eax, ebp
0072A376|pop     ebp
0072A377|pop     ebx
0072A378|retn    0Ch
0072A37B|cmp     eax, ebx
0072A37D|jz      short loc_72A3A0
0072A37F|push    edi
0072A380|lea     edx, [esp+0Ch+Block]
0072A384|mov     edi, eax
0072A386|call    sub_5D0800
0072A38B|push    edi; Block
0072A38C|lea     eax, [esp+10h+arg_0]
0072A390|push    eax; int
0072A391|push    esi; int
0072A392|call    sub_51F160
0072A397|mov     eax, [esp+0Ch+Block]
0072A39B|cmp     eax, ebx
0072A39D|jnz     short loc_72A380
0072A39F|pop     edi
0072A3A0|mov     [ebp+0], eax
0072A3A3|mov     eax, ebp
0072A3A5|pop     ebp
0072A3A6|pop     ebx
0072A3A7|retn    0Ch
