0074F505|push    ebp
0074F506|mov     ebp, esp
0074F508|push    ecx
0074F509|mov     eax, [ebp+arg_8]
0074F50C|push    ebx
0074F50D|mov     ebx, [ebp+arg_10]
0074F510|cmp     eax, ebx
0074F512|push    edi
0074F513|mov     edi, [ebp+arg_0]
0074F516|mov     [ebp+var_4], ebx
0074F519|jge     short loc_74F53D
0074F51B|push    ebx
0074F51C|push    eax
0074F51D|push    [ebp+arg_4]
0074F520|push    edi
0074F521|call    sub_74F41B
0074F526|add     esp, 10h
0074F529|test    al, al
0074F52B|jnz     short loc_74F535
0074F52D|or      eax, 0FFFFFFFFh
0074F530|jmp     loc_74F5EB
0074F535|mov     edx, [edi+0Ch]
0074F538|mov     eax, [edi+18h]
0074F53B|jmp     short loc_74F540
0074F53D|mov     edx, [ebp+arg_4]
0074F540|sub     eax, ebx
0074F542|push    esi
0074F543|mov     ecx, eax
0074F545|mov     esi, edx
0074F547|sar     esi, cl
0074F549|xor     ecx, ecx
0074F54B|inc     ecx
0074F54C|mov     [ebp+arg_8], ecx
0074F54F|mov     ecx, ebx
0074F551|mov     ebx, [ebp+arg_8]
0074F554|shl     ebx, cl
0074F556|mov     ecx, [ebp+arg_10]
0074F559|dec     ebx
0074F55A|and     esi, ebx
0074F55C|mov     ebx, [ebp+arg_C]
0074F55F|lea     ecx, [ebx+ecx*4+44h]
0074F563|cmp     esi, [ecx]
0074F565|jle     short loc_74F5A5
0074F567|mov     [ebp+arg_10], ecx
0074F56A|shl     esi, 1
0074F56C|cmp     eax, 1
0074F56F|jge     short loc_74F588
0074F571|push    1
0074F573|push    eax
0074F574|push    edx
0074F575|push    edi
0074F576|call    sub_74F41B
0074F57B|add     esp, 10h
0074F57E|test    al, al
0074F580|jz      short loc_74F5D0
0074F582|mov     edx, [edi+0Ch]
0074F585|mov     eax, [edi+18h]
0074F588|add     [ebp+arg_10], 4
0074F58C|dec     eax
0074F58D|mov     ecx, eax
0074F58F|mov     ebx, edx
0074F591|sar     ebx, cl
0074F593|mov     ecx, [ebp+arg_10]
0074F596|and     ebx, 1
0074F599|or      esi, ebx
0074F59B|inc     [ebp+var_4]
0074F59E|cmp     esi, [ecx]
0074F5A0|jg      short loc_74F56A
0074F5A2|mov     ebx, [ebp+arg_C]
0074F5A5|mov     [edi+18h], eax
0074F5A8|mov     eax, [ebp+var_4]
0074F5AB|cmp     eax, 10h
0074F5AE|mov     [edi+0Ch], edx
0074F5B1|jle     short loc_74F5D5
0074F5B3|mov     eax, [edi+1Ch]
0074F5B6|mov     eax, [eax]
0074F5B8|mov     dword ptr [eax+14h], 72h ; 'r'
0074F5BF|mov     edi, [edi+1Ch]
0074F5C2|mov     eax, [edi]
0074F5C4|push    0FFFFFFFFh
0074F5C6|push    edi
0074F5C7|call    dword ptr [eax+4]
0074F5CA|pop     ecx
0074F5CB|pop     ecx
0074F5CC|xor     eax, eax
0074F5CE|jmp     short loc_74F5EA
0074F5D0|or      eax, 0FFFFFFFFh
0074F5D3|jmp     short loc_74F5EA
0074F5D5|mov     ecx, [ebx+eax*4+8Ch]
0074F5DC|sub     ecx, [ebx+eax*4]
0074F5DF|add     ecx, [ebx+0D0h]
0074F5E5|movzx   eax, byte ptr [ecx+esi+11h]
0074F5EA|pop     esi
0074F5EB|pop     edi
0074F5EC|pop     ebx
0074F5ED|leave
0074F5EE|retn
