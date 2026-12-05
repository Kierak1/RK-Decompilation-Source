0076E810|push    ebp
0076E811|mov     ebp, esp
0076E813|push    ecx
0076E814|push    ecx
0076E815|mov     eax, [ebp+Buffer]
0076E818|push    ebx
0076E819|push    edi
0076E81A|mov     edi, [ebp+ElementSize]
0076E81D|imul    edi, [ebp+ElementCount]
0076E821|test    edi, edi
0076E823|mov     [ebp+Buffer], eax
0076E826|mov     [ebp+var_8], edi
0076E829|mov     ebx, edi
0076E82B|jnz     short loc_76E834
0076E82D|xor     eax, eax
0076E82F|jmp     loc_76E8FF
0076E834|push    esi
0076E835|mov     esi, [ebp+Stream]
0076E838|test    word ptr [esi+0Ch], 10Ch
0076E83E|jz      short loc_76E848
0076E840|mov     eax, [esi+18h]
0076E843|mov     [ebp+var_4], eax
0076E846|jmp     short loc_76E84F
0076E848|mov     [ebp+var_4], 1000h
0076E84F|mov     ecx, [esi+0Ch]
0076E852|and     ecx, 108h
0076E858|jz      short loc_76E883
0076E85A|mov     eax, [esi+4]
0076E85D|test    eax, eax
0076E85F|jz      short loc_76E883
0076E861|cmp     ebx, eax
0076E863|mov     edi, ebx
0076E865|jb      short loc_76E869
0076E867|mov     edi, eax
0076E869|push    edi; Size
0076E86A|push    [ebp+Buffer]; Src
0076E86D|push    dword ptr [esi]; void *
0076E86F|call    _memcpy_0
0076E874|sub     [esi+4], edi
0076E877|add     [esi], edi
0076E879|add     esp, 0Ch
0076E87C|sub     ebx, edi
0076E87E|add     [ebp+Buffer], edi
0076E881|jmp     short loc_76E8C5
0076E883|cmp     ebx, [ebp+var_4]
0076E886|jb      short loc_76E8CA
0076E888|test    ecx, ecx
0076E88A|jz      short loc_76E897
0076E88C|push    esi
0076E88D|call    __flush
0076E892|test    eax, eax
0076E894|pop     ecx
0076E895|jnz     short loc_76E903
0076E897|cmp     [ebp+var_4], 0
0076E89B|mov     edi, ebx
0076E89D|jz      short loc_76E8A8
0076E89F|xor     edx, edx
0076E8A1|mov     eax, ebx
0076E8A3|div     [ebp+var_4]
0076E8A6|sub     edi, edx
0076E8A8|push    edi; MaxCharCount
0076E8A9|push    [ebp+Buffer]; Buf
0076E8AC|push    dword ptr [esi+10h]; FileHandle
0076E8AF|call    __write
0076E8B4|add     esp, 0Ch
0076E8B7|cmp     eax, 0FFFFFFFFh
0076E8BA|jz      short loc_76E90E
0076E8BC|add     [ebp+Buffer], eax
0076E8BF|sub     ebx, eax
0076E8C1|cmp     eax, edi
0076E8C3|jb      short loc_76E90E
0076E8C5|mov     edi, [ebp+var_8]
0076E8C8|jmp     short loc_76E8F3
0076E8CA|mov     eax, [ebp+Buffer]
0076E8CD|movsx   eax, byte ptr [eax]
0076E8D0|push    esi; File
0076E8D1|push    eax; Ch
0076E8D2|call    __flsbuf
0076E8D7|cmp     eax, 0FFFFFFFFh
0076E8DA|pop     ecx
0076E8DB|pop     ecx
0076E8DC|jz      short loc_76E903
0076E8DE|inc     [ebp+Buffer]
0076E8E1|mov     eax, [esi+18h]
0076E8E4|dec     ebx
0076E8E5|test    eax, eax
0076E8E7|mov     [ebp+var_4], eax
0076E8EA|jg      short loc_76E8F3
0076E8EC|mov     [ebp+var_4], 1
0076E8F3|test    ebx, ebx
0076E8F5|jnz     loc_76E84F
0076E8FB|mov     eax, [ebp+ElementCount]
0076E8FE|pop     esi
0076E8FF|pop     edi
0076E900|pop     ebx
0076E901|leave
0076E902|retn
0076E903|mov     eax, edi
0076E905|sub     eax, ebx
0076E907|xor     edx, edx
0076E909|div     [ebp+ElementSize]
0076E90C|jmp     short loc_76E8FE
0076E90E|or      dword ptr [esi+0Ch], 20h
0076E912|mov     eax, [ebp+var_8]
0076E915|jmp     short loc_76E905
