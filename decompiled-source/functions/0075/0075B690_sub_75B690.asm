0075B690|mov     ecx, [esp+arg_0]
0075B694|mov     eax, [ecx+4]
0075B697|test    eax, eax
0075B699|jz      short loc_75B6BD
0075B69B|mov     eax, [esp+arg_4]
0075B69F|test    eax, eax
0075B6A1|jge     short loc_75B6B5
0075B6A3|cmp     dword ptr [ecx+58h], 3
0075B6A7|jl      short loc_75B6BD
0075B6A9|mov     eax, [ecx+60h]
0075B6AC|mov     edx, [ecx+48h]
0075B6AF|shl     eax, 5
0075B6B2|add     eax, edx
0075B6B4|retn
0075B6B5|cmp     eax, [ecx+34h]
0075B6B8|jl      short loc_75B6AC
0075B6BA|xor     eax, eax
0075B6BC|retn
0075B6BD|mov     eax, [ecx+48h]
0075B6C0|retn
