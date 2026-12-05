00779070|mov     eax, [esp+Size]
00779074|test    eax, eax
00779076|jz      short retnull_1
00779078|mov     edx, [esp+Buf1]
0077907C|push    esi
0077907D|push    edi
0077907E|mov     esi, edx
00779080|mov     edi, [esp+8+Buf2]
00779084|or      edx, edi
00779086|and     edx, 3
00779089|jz      short dwords_0
0077908B|test    eax, 1
00779090|jz      short main_loop_5
00779092|mov     cl, [esi]
00779094|cmp     cl, [edi]
00779096|jnz     short not_equal
00779098|add     esi, 1
0077909B|add     edi, 1
0077909E|sub     eax, 1
007790A1|jz      short done_0
007790A3|mov     cl, [esi]
007790A5|mov     dl, [edi]
007790A7|cmp     cl, dl
007790A9|jnz     short not_equal
007790AB|mov     cl, [esi+1]
007790AE|mov     dl, [edi+1]
007790B1|cmp     cl, dl
007790B3|jnz     short not_equal
007790B5|add     edi, 2
007790B8|add     esi, 2
007790BB|sub     eax, 2
007790BE|jnz     short main_loop_5
007790C0|pop     edi
007790C1|pop     esi
