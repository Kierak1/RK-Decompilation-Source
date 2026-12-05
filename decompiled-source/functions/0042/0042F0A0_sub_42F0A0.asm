0042F0A0|push    ebx
0042F0A1|mov     ebx, [ecx]
0042F0A3|push    ebp
0042F0A4|mov     ebp, [ecx+0Ch]
0042F0A7|push    esi
0042F0A8|push    edi
0042F0A9|mov     edi, [ecx+8]
0042F0AC|lea     eax, [ebx+edi]
0042F0AF|cdq
0042F0B0|sub     eax, edx
0042F0B2|mov     esi, eax
0042F0B4|mov     eax, [ecx+4]
0042F0B7|add     eax, ebp
0042F0B9|cdq
0042F0BA|sub     eax, edx
0042F0BC|mov     edx, [esp+10h+arg_0]
0042F0C0|mov     edx, [edx+4]
0042F0C3|sar     eax, 1
0042F0C5|sub     edx, eax
0042F0C7|mov     eax, [esp+10h+arg_0]
0042F0CB|mov     eax, [eax]
0042F0CD|sar     esi, 1
0042F0CF|sub     eax, esi
0042F0D1|mov     esi, [ecx+4]
0042F0D4|add     edi, eax
0042F0D6|add     esi, edx
0042F0D8|mov     [ecx+8], edi
0042F0DB|pop     edi
0042F0DC|add     ebp, edx
0042F0DE|add     ebx, eax
0042F0E0|mov     [ecx+4], esi
0042F0E3|pop     esi
0042F0E4|mov     [ecx+0Ch], ebp
0042F0E7|pop     ebp
0042F0E8|mov     [ecx], ebx
0042F0EA|mov     eax, ecx
0042F0EC|pop     ebx
0042F0ED|retn    4
