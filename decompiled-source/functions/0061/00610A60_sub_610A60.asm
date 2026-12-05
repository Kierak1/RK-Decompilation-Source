00610A60|cmp     cl, 4
00610A63|mov     [esi+8], dl
00610A66|mov     dl, [esp+arg_0]
00610A6A|mov     [esi+9], cl
00610A6D|mov     [esi+0Ah], dl
00610A70|jnz     short loc_610AD1
00610A72|mov     dl, [eax]
00610A74|test    dl, dl
00610A76|push    edi
00610A77|mov     ecx, esi
00610A79|jz      short loc_610A8B
00610A7B|mov     edi, eax
00610A7D|sub     edi, esi
00610A7F|nop
00610A80|mov     [ecx], dl
00610A82|mov     dl, [edi+ecx+1]
00610A86|inc     ecx
00610A87|test    dl, dl
00610A89|jnz     short loc_610A80
00610A8B|mov     byte ptr [ecx], 0
00610A8E|mov     dl, [eax]
00610A90|xor     edi, edi
00610A92|test    dl, dl
00610A94|jz      short loc_610A9F
00610A96|mov     cl, [edi+eax+1]
00610A9A|inc     edi
00610A9B|test    cl, cl
00610A9D|jnz     short loc_610A96
00610A9F|xor     ecx, ecx
00610AA1|test    dl, dl
00610AA3|jz      short loc_610AAE
00610AA5|mov     dl, [ecx+eax+1]
00610AA9|inc     ecx
00610AAA|test    dl, dl
00610AAC|jnz     short loc_610AA5
00610AAE|lea     edx, [edi+eax+1]
00610AB2|mov     al, [edx]
00610AB4|test    al, al
00610AB6|lea     ecx, [ecx+esi+1]
00610ABA|pop     edi
00610ABB|jz      short loc_610ACB
00610ABD|sub     edx, ecx
00610ABF|nop
00610AC0|mov     [ecx], al
00610AC2|mov     al, [edx+ecx+1]
00610AC6|inc     ecx
00610AC7|test    al, al
00610AC9|jnz     short loc_610AC0
00610ACB|mov     byte ptr [ecx], 0
00610ACE|retn    4
00610AD1|mov     cl, [eax]
00610AD3|test    cl, cl
00610AD5|mov     edx, esi
00610AD7|jz      short loc_610AEB
00610AD9|sub     eax, esi
00610ADB|jmp     short loc_610AE0
00610ADD|align 10h
00610AE0|mov     [edx], cl
00610AE2|mov     cl, [eax+edx+1]
00610AE6|inc     edx
00610AE7|test    cl, cl
00610AE9|jnz     short loc_610AE0
00610AEB|mov     byte ptr [edx], 0
00610AEE|retn    4
