00655110|push    ebx
00655111|push    ebp
00655112|mov     ebp, [esp+8+arg_0]
00655116|xor     ebx, ebx
00655118|jmp     short loc_655120
0065511A|align 10h
00655120|mov     cx, [ebp+0]
00655124|cmp     cx, 20h ; ' '
00655128|jz      short loc_655130
0065512A|cmp     cx, 7Fh
0065512E|jnz     short loc_655135
00655130|add     ebp, 2
00655133|jmp     short loc_655120
00655135|push    edi
00655136|xor     edi, edi
00655138|cmp     [ebp+0], di
0065513C|jz      short loc_655178
0065513E|mov     edx, ebp
00655140|mov     ecx, ebp
00655142|push    esi
00655143|mov     si, [edx]
00655146|cmp     si, 20h ; ' '
0065514A|jz      short loc_655177
0065514C|cmp     si, 3Eh ; '>'
00655150|jz      short loc_655177
00655152|mov     eax, [esp+10h+arg_8]
00655156|dec     eax
00655157|cmp     ebx, eax
00655159|jnb     short loc_655177
0065515B|cmp     si, 7Fh
0065515F|jz      short loc_65516B
00655161|mov     dl, [edx]
00655163|mov     eax, [esp+10h+arg_4]
00655167|mov     [edi+eax], dl
0065516A|inc     edi
0065516B|add     ecx, 2
0065516E|inc     ebx
0065516F|cmp     word ptr [ecx], 0
00655173|mov     edx, ecx
00655175|jnz     short loc_655143
00655177|pop     esi
00655178|mov     eax, [esp+0Ch+arg_4]
0065517C|mov     ecx, [esp+0Ch+arg_C]
00655180|test    ecx, ecx
00655182|mov     byte ptr [edi+eax], 0
00655186|pop     edi
00655187|jz      short loc_65518F
00655189|lea     edx, [ebp+ebx*2+0]
0065518D|mov     [ecx], edx
0065518F|pop     ebp
00655190|pop     ebx
00655191|retn
