006C4410|push    ecx
006C4411|mov     eax, [esp+4+arg_0]
006C4415|push    ebp
006C4416|mov     ebp, [esp+8+arg_10]
006C441A|push    offset sub_6CD4D0
006C441F|lea     ecx, [esp+0Ch+arg_10]
006C4423|push    ecx
006C4424|mov     [esp+10h+arg_10], eax
006C4428|mov     eax, [esi+24h]
006C442B|push    8
006C442D|push    eax
006C442E|mov     eax, [esi+2Ch]
006C4431|call    sub_6CD5C0
006C4436|mov     edx, [esi+24h]
006C4439|mov     ecx, [edx+eax*8]
006C443C|add     esp, 10h
006C443F|test    ebp, ebp
006C4441|mov     [esp+8+var_4], ecx
006C4445|jz      short loc_6C4455
006C4447|mov     ebp, [ebp+0]
006C444A|lea     eax, [ebp-4]
006C444D|cmp     ecx, eax
006C444F|jbe     short loc_6C4455
006C4451|mov     [esp+8+var_4], eax
006C4455|mov     eax, [esp+8+arg_8]
006C4459|test    eax, eax
006C445B|mov     dword ptr [edi], 0
006C4461|mov     dword ptr [ebx], 0
006C4467|jbe     short loc_6C44E4
006C4469|lea     esp, [esp+0]
006C4470|mov     eax, [edi]
006C4472|mov     ebp, [esp+8+arg_C]
006C4476|cmp     eax, ebp
006C4478|jnb     short loc_6C44E4
006C447A|mov     ecx, [esp+8+arg_0]
006C447E|add     eax, ecx
006C4480|cmp     eax, [esp+8+var_4]
006C4484|jnb     short loc_6C44E4
006C4486|mov     ecx, [esi+1Ch]
006C4489|mov     edx, [ecx]
006C448B|push    0
006C448D|push    4
006C448F|push    eax
006C4490|lea     eax, [esp+14h+arg_10]
006C4494|push    eax
006C4495|call    dword ptr [edx+10h]
006C4498|test    eax, eax
006C449A|jnz     short loc_6C44E6
006C449C|mov     ecx, [esi+34h]
006C449F|mov     edx, [esp+8+arg_10]
006C44A3|lea     eax, [ecx+edx+3]
006C44A7|xor     edx, edx
006C44A9|div     ecx
006C44AB|imul    eax, ecx
006C44AE|mov     ecx, [edi]
006C44B0|mov     [esp+8+arg_10], eax
006C44B4|add     eax, ecx
006C44B6|cmp     eax, ebp
006C44B8|jbe     short loc_6C44BF
006C44BA|cmp     dword ptr [ebx], 0
006C44BD|jnz     short loc_6C44E4
006C44BF|mov     edx, [esp+8+arg_0]
006C44C3|lea     eax, [ecx+edx+4]
006C44C7|mov     ecx, [ebx]
006C44C9|mov     edx, [esp+8+arg_4]
006C44CD|mov     [edx+ecx*4], eax
006C44D0|mov     edx, [edi]
006C44D2|mov     eax, [esp+8+arg_10]
006C44D6|add     edx, eax
006C44D8|mov     [edi], edx
006C44DA|inc     dword ptr [ebx]
006C44DC|mov     ecx, [esp+8+arg_8]
006C44E0|cmp     [ebx], ecx
006C44E2|jb      short loc_6C4470
006C44E4|xor     eax, eax
006C44E6|pop     ebp
006C44E7|pop     ecx
006C44E8|retn    14h
