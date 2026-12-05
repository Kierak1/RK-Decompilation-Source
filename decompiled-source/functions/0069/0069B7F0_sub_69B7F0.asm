0069B7F0|mov     eax, [ebx+20h]
0069B7F3|test    eax, eax
0069B7F5|push    esi
0069B7F6|jl      short loc_69B81A
0069B7F8|mov     edx, [ebx+18h]
0069B7FB|mov     ecx, eax
0069B7FD|shl     ecx, 4
0069B800|cmp     edi, [ecx+edx+44h]
0069B804|jb      short loc_69B81A
0069B806|mov     ecx, eax
0069B808|shl     ecx, 4
0069B80B|mov     esi, [ecx+edx+44h]
0069B80F|add     ecx, edx
0069B811|mov     edx, [ecx+48h]
0069B814|add     edx, esi
0069B816|cmp     edi, edx
0069B818|jb      short loc_69B85F
0069B81A|mov     esi, [ebx+18h]
0069B81D|test    esi, esi
0069B81F|jz      short loc_69B85C
0069B821|mov     edx, [esi+38h]
0069B824|xor     eax, eax
0069B826|test    edx, edx
0069B828|jle     short loc_69B83C
0069B82A|lea     ecx, [esi+44h]
0069B82D|lea     ecx, [ecx+0]
0069B830|cmp     [ecx], edi
0069B832|ja      short loc_69B83C
0069B834|inc     eax
0069B835|add     ecx, 10h
0069B838|cmp     eax, edx
0069B83A|jl      short loc_69B830
0069B83C|dec     eax
0069B83D|js      short loc_69B85C
0069B83F|mov     ecx, eax
0069B841|shl     ecx, 4
0069B844|cmp     [ecx+esi+44h], edi
0069B848|ja      short loc_69B85C
0069B84A|mov     edx, [ebx+18h]
0069B84D|mov     esi, [ecx+edx+44h]
0069B851|add     ecx, edx
0069B853|mov     edx, [ecx+48h]
0069B856|add     edx, esi
0069B858|cmp     edi, edx
0069B85A|jb      short loc_69B85F
0069B85C|or      eax, 0FFFFFFFFh
0069B85F|pop     esi
0069B860|retn
