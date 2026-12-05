005FE6F0|mov     eax, [esp+arg_0]
005FE6F4|push    ebx
005FE6F5|push    ebp
005FE6F6|push    esi
005FE6F7|mov     esi, [eax]
005FE6F9|add     esi, 0FFFFFFFCh
005FE6FC|mov     [eax], esi
005FE6FE|mov     ecx, esi
005FE700|mov     edx, [ecx]
005FE702|add     ecx, 0FFFFFFFCh
005FE705|mov     [eax], ecx
005FE707|mov     ebp, [ecx]
005FE709|add     ecx, 0FFFFFFF8h
005FE70C|mov     [eax], ecx
005FE70E|mov     esi, [ecx+4]
005FE711|add     ecx, 0FFFFFFF8h
005FE714|push    edi
005FE715|mov     edi, [ecx+8]
005FE718|mov     [eax], ecx
005FE71A|mov     eax, [ecx]
005FE71C|mov     ecx, [ecx+4]
005FE71F|movzx   eax, ax
005FE722|mov     eax, dword_895128[eax*4]
005FE729|test    eax, eax
005FE72B|mov     [esp+10h+arg_0], edx
005FE72F|jz      short loc_5FE78F
005FE731|lea     ebx, [eax+ecx]
005FE734|test    ebx, ebx
005FE736|jz      short loc_5FE78F
005FE738|mov     edx, [ebx]
005FE73A|mov     ecx, ebx
005FE73C|call    dword ptr [edx+0C4h]
005FE742|test    al, al
005FE744|jnz     short loc_5FE78F
005FE746|mov     eax, dword_8F3768
005FE74B|mov     ecx, [eax+0F0h]
005FE751|cmp     edi, ecx
005FE753|jge     short loc_5FE757
005FE755|mov     edi, ecx
005FE757|mov     ecx, [eax+0F8h]
005FE75D|cmp     edi, ecx
005FE75F|jle     short loc_5FE763
005FE761|mov     edi, ecx
005FE763|mov     ecx, [eax+0F4h]
005FE769|cmp     esi, ecx
005FE76B|jge     short loc_5FE76F
005FE76D|mov     esi, ecx
005FE76F|mov     eax, [eax+0FCh]
005FE775|cmp     esi, eax
005FE777|jle     short loc_5FE77B
005FE779|mov     esi, eax
005FE77B|fild    [esp+10h+arg_0]
005FE77F|push    ecx
005FE780|mov     ecx, ebx
005FE782|fstp    [esp+14h+var_14]; float
005FE785|push    0; float
005FE787|push    ebp; char
005FE788|push    esi; int
005FE789|push    edi; int
005FE78A|call    sub_5FDC30
005FE78F|pop     edi
005FE790|pop     esi
005FE791|pop     ebp
005FE792|xor     eax, eax
005FE794|pop     ebx
005FE795|retn
