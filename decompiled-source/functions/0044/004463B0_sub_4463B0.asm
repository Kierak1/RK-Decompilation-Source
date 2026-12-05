004463B0|mov     edx, [esp+arg_0]
004463B4|sub     esp, 8
004463B7|test    edx, edx
004463B9|jl      short loc_446430
004463BB|mov     eax, [edi+4]
004463BE|cmp     edx, eax
004463C0|jge     short loc_446430
004463C2|mov     ecx, [esp+8+arg_4]
004463C6|test    ecx, ecx
004463C8|jl      short loc_446430
004463CA|cmp     ecx, eax
004463CC|jge     short loc_446430
004463CE|imul    eax, ecx
004463D1|push    esi
004463D2|mov     esi, [edi+8]
004463D5|add     eax, edx
004463D7|cmp     word ptr [esi+eax*2], 0
004463DC|lea     esi, [esi+eax*2]
004463DF|jnz     short loc_446427
004463E1|mov     eax, dword_8F3768
004463E6|add     eax, 3Ch ; '<'
004463E9|push    eax
004463EA|shl     ecx, 4
004463ED|shl     edx, 4
004463F0|lea     eax, [esp+10h+var_8]
004463F4|call    sub_40AC90
004463F9|mov     ecx, [eax]
004463FB|mov     edx, [ecx]
004463FD|mov     ecx, [eax+4]
00446400|shr     edx, cl
00446402|test    dl, 1
00446405|jnz     short loc_446422
00446407|mov     ax, [edi]
0044640A|mov     [esi], ax
0044640D|lea     esi, [edi+20h]
00446410|lea     edx, [esp+0Ch+arg_0]
00446414|call    sub_40A930
00446419|mov     al, 1
0044641B|pop     esi
0044641C|add     esp, 8
0044641F|retn    8
00446422|mov     word ptr [esi], 1
00446427|xor     al, al
00446429|pop     esi
0044642A|add     esp, 8
0044642D|retn    8
00446430|xor     al, al
00446432|add     esp, 8
00446435|retn    8
