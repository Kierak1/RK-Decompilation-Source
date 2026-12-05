0066D660|mov     eax, large fs:0
0066D666|push    0FFFFFFFFh
0066D668|push    offset SEH_66D660
0066D66D|push    eax
0066D66E|mov     eax, [esp+0Ch+arg_0]
0066D672|mov     large fs:0, esp
0066D679|push    edi
0066D67A|mov     [esp+10h+var_4], 0
0066D682|mov     ecx, [esi+4]
0066D685|test    ecx, ecx
0066D687|jnz     short loc_66D68D
0066D689|xor     edx, edx
0066D68B|jmp     short loc_66D695
0066D68D|mov     edx, [esi+8]
0066D690|sub     edx, ecx
0066D692|sar     edx, 4
0066D695|cmp     edx, eax
0066D697|jnb     short loc_66D6BC
0066D699|test    ecx, ecx
0066D69B|jnz     short loc_66D6A1
0066D69D|xor     edx, edx
0066D69F|jmp     short loc_66D6A9
0066D6A1|mov     edx, [esi+8]
0066D6A4|sub     edx, ecx
0066D6A6|sar     edx, 4
0066D6A9|mov     ecx, [esi+8]
0066D6AC|sub     eax, edx
0066D6AE|push    eax; int
0066D6AF|push    ecx; int
0066D6B0|push    esi; Block
0066D6B1|lea     ecx, [esp+1Ch+arg_4]
0066D6B5|call    sub_66D760
0066D6BA|jmp     short loc_66D6E0
0066D6BC|test    ecx, ecx
0066D6BE|jz      short loc_66D6E0
0066D6C0|mov     edi, [esi+8]
0066D6C3|mov     edx, edi
0066D6C5|sub     edx, ecx
0066D6C7|sar     edx, 4
0066D6CA|cmp     eax, edx
0066D6CC|jnb     short loc_66D6E0
0066D6CE|shl     eax, 4
0066D6D1|push    edi
0066D6D2|add     eax, ecx
0066D6D4|push    eax
0066D6D5|lea     eax, [esp+18h+arg_0]
0066D6D9|push    eax
0066D6DA|push    esi
0066D6DB|call    sub_66D710
0066D6E0|mov     eax, [esp+10h+Block]
0066D6E4|test    eax, eax
0066D6E6|jz      short loc_66D6F1
0066D6E8|push    eax; Block
0066D6E9|call    j__free
0066D6EE|add     esp, 4
0066D6F1|mov     ecx, [esp+10h+var_C]
0066D6F5|mov     large fs:0, ecx
0066D6FC|pop     edi
0066D6FD|add     esp, 0Ch
0066D700|retn    14h
