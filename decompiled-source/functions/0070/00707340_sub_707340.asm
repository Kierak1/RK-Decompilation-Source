00707340|push    esi
00707341|mov     esi, eax
00707343|test    esi, esi
00707345|push    edi
00707346|jnz     short loc_70734C
00707348|xor     edi, edi
0070734A|jmp     short loc_707368
0070734C|mov     ecx, esi
0070734E|call    sub_712950
00707353|inc     eax
00707354|push    eax; Size
00707355|call    _malloc
0070735A|mov     edi, eax
0070735C|add     esp, 4
0070735F|mov     ecx, edi
00707361|mov     eax, esi
00707363|call    sub_712820
00707368|mov     eax, [ebx+44h]
0070736B|test    eax, eax
0070736D|jz      short loc_7073A3
0070736F|test    edi, edi
00707371|jz      short loc_707398
00707373|cmp     byte ptr [edi], 0
00707376|jz      short loc_707398
00707378|push    40h ; '@'; Count
0070737A|lea     esi, [ebx+4]
0070737D|push    edi; Source
0070737E|push    esi; Destination
0070737F|call    _strncpy
00707384|add     esp, 0Ch
00707387|lea     eax, [ebx+0C0h]
0070738D|mov     ecx, esi
0070738F|mov     byte ptr [ebx+43h], 0
00707393|call    sub_7128B0
00707398|mov     esi, [ebx]
0070739A|push    edi; Source
0070739B|call    sub_6FF490
007073A0|add     esp, 4
007073A3|push    edi; Block
007073A4|call    _free
007073A9|add     esp, 4
007073AC|pop     edi
007073AD|pop     esi
007073AE|retn
