00484B90|push    esi
00484B91|push    edi
00484B92|mov     esi, ecx
00484B94|mov     ecx, dword_903A68
00484B9A|xor     edi, edi
00484B9C|cmp     ecx, edi
00484B9E|jz      short loc_484BAC
00484BA0|mov     eax, [ecx]
00484BA2|push    1
00484BA4|call    dword ptr [eax]
00484BA6|mov     dword_903A68, edi
00484BAC|mov     ecx, [esi+70E4h]
00484BB2|cmp     ecx, edi
00484BB4|jz      short loc_484BBC
00484BB6|mov     edx, [ecx]
00484BB8|push    1
00484BBA|call    dword ptr [edx]
00484BBC|mov     ecx, [esi+70E0h]
00484BC2|cmp     ecx, edi
00484BC4|jz      short loc_484BCC
00484BC6|mov     eax, [ecx]
00484BC8|push    1
00484BCA|call    dword ptr [eax]
00484BCC|mov     ecx, [esi+70E8h]
00484BD2|cmp     ecx, edi
00484BD4|jz      short loc_484BE2
00484BD6|mov     edx, [ecx]
00484BD8|push    1
00484BDA|call    dword ptr [edx]
00484BDC|mov     [esi+70E8h], edi
00484BE2|mov     ecx, [esi+70ECh]
00484BE8|cmp     ecx, edi
00484BEA|jz      short loc_484BF8
00484BEC|mov     eax, [ecx]
00484BEE|push    1
00484BF0|call    dword ptr [eax]
00484BF2|mov     [esi+70ECh], edi
00484BF8|mov     ecx, esi
00484BFA|call    sub_5090B0
00484BFF|mov     dword_8F36DC, edi
00484C05|pop     edi
00484C06|pop     esi
00484C07|retn
