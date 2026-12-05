0040F8C0|push    ebx
0040F8C1|push    ebp
0040F8C2|mov     ebp, [esp+8+arg_4]
0040F8C6|push    esi
0040F8C7|push    edi
0040F8C8|mov     edi, ebp
0040F8CA|imul    edi, 2Ch ; ','
0040F8CD|mov     ebx, eax
0040F8CF|mov     eax, [esp+10h+arg_0]
0040F8D3|mov     esi, ecx
0040F8D5|mov     ecx, [eax+8]
0040F8D8|add     edi, [ecx+74h]
0040F8DB|mov     edx, edi
0040F8DD|call    sub_40A930
0040F8E2|mov     edx, [edi+0Ch]
0040F8E5|xor     ecx, ecx
0040F8E7|test    edx, edx
0040F8E9|jz      short loc_40F906
0040F8EB|mov     eax, [edi+10h]
0040F8EE|sub     eax, edx
0040F8F0|sar     eax, 2
0040F8F3|cmp     ecx, eax
0040F8F5|jnb     short loc_40F906
0040F8F7|mov     eax, [edi+0Ch]
0040F8FA|cmp     [eax+ecx*4], bx
0040F8FE|lea     eax, [eax+ecx*4]
0040F901|jz      short loc_40F906
0040F903|inc     ecx
0040F904|jmp     short loc_40F8E7
0040F906|cmp     ebp, ebx
0040F908|mov     edx, [edi+0Ch]
0040F90B|lea     eax, [edx+ecx*4]
0040F90E|mov     ecx, [esp+10h+arg_0]
0040F912|movzx   eax, word ptr [eax+2]
0040F916|mov     edx, [ecx+8]
0040F919|mov     ecx, [edx+84h]
0040F91F|lea     eax, [eax+eax*4]
0040F922|lea     edi, [ecx+eax*4]
0040F925|mov     [esp+10h+arg_0], edi
0040F929|jge     short loc_40F9A6
0040F92B|mov     ebx, [edi+8]
0040F92E|cmp     ebx, [edi+0Ch]
0040F931|jz      loc_40FA17
0040F937|mov     ebp, [esp+10h+arg_0]
0040F93B|jmp     short loc_40F940
0040F93D|align 10h
0040F940|mov     edx, [esi+4]
0040F943|test    edx, edx
0040F945|jnz     short loc_40F94B
0040F947|xor     ecx, ecx
0040F949|jmp     short loc_40F953
0040F94B|mov     ecx, [esi+8]
0040F94E|sub     ecx, edx
0040F950|sar     ecx, 3
0040F953|test    edx, edx
0040F955|jz      short loc_40F984
0040F957|mov     eax, [esi+0Ch]
0040F95A|sub     eax, edx
0040F95C|sar     eax, 3
0040F95F|cmp     ecx, eax
0040F961|jnb     short loc_40F984
0040F963|mov     edi, [esi+8]
0040F966|push    ebp
0040F967|mov     edx, ebx
0040F969|mov     ecx, 1
0040F96E|mov     eax, edi
0040F970|call    sub_52F050
0040F975|add     esp, 4
0040F978|add     edi, 8
0040F97B|mov     [esi+8], edi
0040F97E|mov     edi, [esp+10h+arg_0]
0040F982|jmp     short loc_40F995
0040F984|mov     eax, [esi+8]
0040F987|push    ebx
0040F988|push    eax
0040F989|mov     ecx, 1
0040F98E|mov     edx, esi
0040F990|call    sub_634A80
0040F995|mov     eax, [edi+0Ch]
0040F998|add     ebx, 8
0040F99B|cmp     ebx, eax
0040F99D|jnz     short loc_40F940
0040F99F|pop     edi
0040F9A0|pop     esi
0040F9A1|pop     ebp
0040F9A2|pop     ebx
0040F9A3|retn    8
0040F9A6|mov     ebp, [edi+0Ch]
0040F9A9|cmp     ebp, [edi+8]
0040F9AC|jz      short loc_40FA17
0040F9AE|lea     ebx, [ebp-8]
0040F9B1|mov     edx, [esi+4]
0040F9B4|test    edx, edx
0040F9B6|jnz     short loc_40F9BC
0040F9B8|xor     ecx, ecx
0040F9BA|jmp     short loc_40F9C4
0040F9BC|mov     ecx, [esi+8]
0040F9BF|sub     ecx, edx
0040F9C1|sar     ecx, 3
0040F9C4|test    edx, edx
0040F9C6|jz      short loc_40F9F9
0040F9C8|mov     eax, [esi+0Ch]
0040F9CB|sub     eax, edx
0040F9CD|sar     eax, 3
0040F9D0|cmp     ecx, eax
0040F9D2|jnb     short loc_40F9F9
0040F9D4|mov     edx, [esp+10h+arg_0]
0040F9D8|mov     edi, [esi+8]
0040F9DB|push    edx
0040F9DC|mov     edx, ebx
0040F9DE|mov     ecx, 1
0040F9E3|mov     eax, edi
0040F9E5|call    sub_52F050
0040F9EA|add     esp, 4
0040F9ED|add     edi, 8
0040F9F0|mov     [esi+8], edi
0040F9F3|mov     edi, [esp+10h+arg_0]
0040F9F7|jmp     short loc_40FA0A
0040F9F9|mov     eax, [esi+8]
0040F9FC|push    ebx
0040F9FD|push    eax
0040F9FE|mov     ecx, 1
0040FA03|mov     edx, esi
0040FA05|call    sub_634A80
0040FA0A|mov     eax, [edi+8]
0040FA0D|sub     ebp, 8
0040FA10|sub     ebx, 8
0040FA13|cmp     ebp, eax
0040FA15|jnz     short loc_40F9B1
0040FA17|pop     edi
0040FA18|pop     esi
0040FA19|pop     ebp
0040FA1A|pop     ebx
0040FA1B|retn    8
