00402380|push    0FFFFFFFFh
00402382|push    offset SEH_7293C0
00402387|mov     eax, large fs:0
0040238D|push    eax
0040238E|mov     large fs:0, esp
00402395|sub     esp, 1Ch
00402398|push    ebx
00402399|push    ebp
0040239A|mov     ebp, [esp+30h+arg_4]
0040239E|mov     eax, [ebp+14h]
004023A1|push    esi
004023A2|push    edi
004023A3|lea     edi, [eax+eax*2]
004023A6|lea     edi, [edi+edi+1]
004023AA|xor     ebx, ebx
004023AC|push    edi; Size
004023AD|mov     [esp+3Ch+arg_4], ebx
004023B1|call    j_??2@YAPAXI@Z; operator new(uint)
004023B6|mov     esi, eax
004023B8|mov     eax, [ebp+18h]
004023BB|add     esp, 4
004023BE|cmp     eax, 8
004023C1|jb      short loc_4023C8
004023C3|mov     ebp, [ebp+4]
004023C6|jmp     short loc_4023CB
004023C8|add     ebp, 4
004023CB|push    0FFFFFFFFh
004023CD|push    ebp
004023CE|push    edi
004023CF|push    esi
004023D0|call    sub_6E2120
004023D5|mov     edi, 0Fh
004023DA|mov     eax, esi
004023DC|add     esp, 10h
004023DF|mov     [esp+38h+var_10], edi
004023E3|mov     [esp+38h+var_14], ebx
004023E7|mov     byte ptr [esp+38h+Block], bl
004023EB|lea     edx, [eax+1]
004023EE|mov     edi, edi
004023F0|mov     cl, [eax]
004023F2|inc     eax
004023F3|cmp     cl, bl
004023F5|jnz     short loc_4023F0
004023F7|sub     eax, edx
004023F9|push    eax
004023FA|push    esi
004023FB|lea     ecx, [esp+40h+var_28]
004023FF|call    sub_401B20
00402404|cmp     esi, ebx
00402406|mov     [esp+38h+var_4], ebx
0040240A|jz      short loc_402415
0040240C|push    esi; Block
0040240D|call    j__free
00402412|add     esp, 4
00402415|mov     esi, [esp+38h+arg_0]
00402419|push    0FFFFFFFFh
0040241B|push    ebx
0040241C|lea     eax, [esp+40h+var_28]
00402420|mov     [esi+18h], edi
00402423|mov     [esi+14h], ebx
00402426|push    eax
00402427|mov     ecx, esi
00402429|mov     [esi+4], bl
0040242C|call    sub_4019A0
00402431|cmp     [esp+38h+var_10], 10h
00402436|jb      short loc_402445
00402438|mov     ecx, [esp+38h+Block]
0040243C|push    ecx; Block
0040243D|call    j__free
00402442|add     esp, 4
00402445|mov     ecx, [esp+38h+var_C]
00402449|pop     edi
0040244A|mov     eax, esi
0040244C|pop     esi
0040244D|pop     ebp
0040244E|pop     ebx
0040244F|mov     large fs:0, ecx
00402456|add     esp, 28h
00402459|retn
