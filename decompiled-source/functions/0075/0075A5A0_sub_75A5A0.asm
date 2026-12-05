0075A5A0|mov     eax, [esi+34h]
0075A5A3|mov     ecx, [esi+48h]
0075A5A6|sub     esp, 10h
0075A5A9|push    edi
0075A5AA|shl     eax, 5
0075A5AD|push    eax; Size
0075A5AE|push    ecx; Block
0075A5AF|call    _realloc
0075A5B4|mov     edx, [esi+34h]
0075A5B7|shl     edx, 4
0075A5BA|mov     [esi+48h], eax
0075A5BD|mov     eax, [esi+4Ch]
0075A5C0|push    edx; Size
0075A5C1|push    eax; Block
0075A5C2|call    _realloc
0075A5C7|mov     ecx, [esi+34h]
0075A5CA|shl     ecx, 3
0075A5CD|push    ecx; Size
0075A5CE|mov     [esi+4Ch], eax
0075A5D1|call    _malloc
0075A5D6|mov     edx, [esi+34h]
0075A5D9|shl     edx, 3
0075A5DC|push    edx; Size
0075A5DD|mov     [esi+3Ch], eax
0075A5E0|call    _malloc
0075A5E5|mov     [esi+44h], eax
0075A5E8|mov     eax, [esi+34h]
0075A5EB|shl     eax, 2
0075A5EE|push    eax; Size
0075A5EF|call    _malloc
0075A5F4|mov     [esi+40h], eax
0075A5F7|mov     eax, [esi+34h]
0075A5FA|add     esp, 1Ch
0075A5FD|xor     edi, edi
0075A5FF|test    eax, eax
0075A601|jle     loc_75A779
0075A607|push    ebx
0075A608|push    ebp
0075A609|lea     esp, [esp+0]
0075A610|test    edi, edi
0075A612|jnz     short loc_75A626
0075A614|mov     eax, [esp+1Ch+arg_0]
0075A618|mov     ecx, [esi+3Ch]
0075A61B|cdq
0075A61C|mov     [ecx], eax
0075A61E|mov     [ecx+4], edx
0075A621|jmp     loc_75A6AC
0075A626|mov     ecx, [esi]
0075A628|test    ecx, ecx
0075A62A|mov     edx, [esi+38h]
0075A62D|mov     eax, [edx+edi*8]
0075A630|jz      short loc_75A654
0075A632|cdq
0075A633|push    0
0075A635|mov     ebp, edx
0075A637|mov     ebx, eax
0075A639|push    ebp
0075A63A|push    ebx
0075A63B|push    ecx
0075A63C|call    dword ptr [esi+2B2h]
0075A642|lea     eax, [esi+18h]
0075A645|push    eax
0075A646|mov     [esi+8], ebx
0075A649|mov     [esi+0Ch], ebp
0075A64C|call    sub_75C4F0
0075A651|add     esp, 14h
0075A654|mov     ebx, [esi+4Ch]
0075A657|mov     ebp, [esi+48h]
0075A65A|mov     ecx, edi
0075A65C|shl     ecx, 4
0075A65F|add     ecx, ebx
0075A661|mov     edx, edi
0075A663|push    0
0075A665|shl     edx, 5
0075A668|push    ecx
0075A669|add     edx, ebp
0075A66B|push    edx
0075A66C|xor     eax, eax
0075A66E|mov     ecx, esi
0075A670|call    sub_75A460
0075A675|add     esp, 0Ch
0075A678|test    eax, eax
0075A67A|jge     short loc_75A690
0075A67C|mov     eax, [esi+3Ch]
0075A67F|mov     dword ptr [eax+edi*8], 0FFFFFFFFh
0075A686|mov     dword ptr [eax+edi*8+4], 0FFFFFFFFh
0075A68E|jmp     short loc_75A6AC
0075A690|mov     ecx, [esi+3Ch]
0075A693|mov     edx, [esi+8]
0075A696|mov     [ecx+edi*8], edx
0075A699|mov     eax, [esi+0Ch]
0075A69C|mov     [ecx+edi*8+4], eax
0075A6A0|lea     ecx, [esi+74h]
0075A6A3|push    ecx
0075A6A4|call    sub_75BE50
0075A6A9|add     esp, 4
0075A6AC|mov     ecx, [esi]
0075A6AE|test    ecx, ecx
0075A6B0|mov     edx, [esi+38h]
0075A6B3|mov     eax, [edx+edi*8+8]
0075A6B7|jz      short loc_75A6DB
0075A6B9|cdq
0075A6BA|push    0
0075A6BC|mov     ebp, edx
0075A6BE|mov     ebx, eax
0075A6C0|push    ebp
0075A6C1|push    ebx
0075A6C2|push    ecx
0075A6C3|call    dword ptr [esi+2B2h]
0075A6C9|lea     eax, [esi+18h]
0075A6CC|push    eax
0075A6CD|mov     [esi+8], ebx
0075A6D0|mov     [esi+0Ch], ebp
0075A6D3|call    sub_75C4F0
0075A6D8|add     esp, 14h
0075A6DB|lea     ecx, [esp+1Ch+var_10]
0075A6DF|push    ecx
0075A6E0|mov     eax, esi
0075A6E2|call    sub_75A1B0
0075A6E7|mov     ebx, eax
0075A6E9|add     esp, 4
0075A6EC|test    ebx, ebx
0075A6EE|jl      short loc_75A722
0075A6F0|lea     edx, [esp+1Ch+var_10]
0075A6F4|push    edx
0075A6F5|call    sub_75BCA0
0075A6FA|and     eax, edx
0075A6FC|add     esp, 4
0075A6FF|cmp     eax, 0FFFFFFFFh
0075A702|jnz     short loc_75A744
0075A704|mov     eax, ebx
0075A706|cdq
0075A707|mov     [esi+8], eax
0075A70A|lea     eax, [esp+1Ch+var_10]
0075A70E|push    eax
0075A70F|mov     eax, esi
0075A711|mov     [esi+0Ch], edx
0075A714|call    sub_75A1B0
0075A719|mov     ebx, eax
0075A71B|add     esp, 4
0075A71E|test    ebx, ebx
0075A720|jge     short loc_75A6F0
0075A722|mov     ebx, [esi+48h]
0075A725|mov     ecx, edi
0075A727|shl     ecx, 5
0075A72A|add     ecx, ebx
0075A72C|push    ecx
0075A72D|call    sub_75C7B0
0075A732|mov     ebx, [esi+4Ch]
0075A735|mov     edx, edi
0075A737|shl     edx, 4
0075A73A|add     edx, ebx
0075A73C|push    edx
0075A73D|call    sub_75C6F0
0075A742|jmp     short loc_75A768
0075A744|lea     eax, [esp+1Ch+var_10]
0075A748|push    eax
0075A749|call    sub_75BD80
0075A74E|mov     ecx, [esi+40h]
0075A751|lea     edx, [esp+20h+var_10]
0075A755|push    edx
0075A756|mov     [ecx+edi*4], eax
0075A759|call    sub_75BCA0
0075A75E|mov     ecx, [esi+44h]
0075A761|mov     [ecx+edi*8], eax
0075A764|mov     [ecx+edi*8+4], edx
0075A768|mov     eax, [esi+34h]
0075A76B|add     esp, 8
0075A76E|inc     edi
0075A76F|cmp     edi, eax
0075A771|jl      loc_75A610
0075A777|pop     ebp
0075A778|pop     ebx
0075A779|pop     edi
0075A77A|add     esp, 10h
0075A77D|retn
