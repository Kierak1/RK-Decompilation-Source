00742460|push    ebx
00742461|mov     ebx, esp
00742463|and     esp, 0FFFFFFF0h
00742466|sub     esp, 40h
00742469|movss   xmm4, ds:dword_A78180
00742471|movss   xmm3, dword ptr [ebx+10h]
00742476|unpcklps xmm3, xmm4
00742479|movss   xmm6, dword ptr [ebx+0Ch]
0074247E|movss   xmm5, dword ptr [ebx+14h]
00742483|unpcklps xmm5, xmm6
00742486|unpcklps xmm5, xmm3
00742489|movaps  [esp+44h+var_34], xmm5
0074248E|movaps  xmm7, ds:xmmword_A78170
00742495|mulps   xmm5, xmm7
00742498|movaps  [esp+44h+var_34], xmm5
0074249D|lea     eax, [esp+44h+var_34]
007424A1|mov     [esp+44h+var_44], eax
007424A4|lea     edx, [esp+44h+var_34]
007424A8|mov     [esp+44h+var_40], edx
007424AC|lea     ecx, [esp+44h+var_24]
007424B0|mov     [esp+44h+var_3C], ecx
007424B4|call    sub_74CF40
007424B9|mov     eax, [ebx+8]
007424BC|movaps  xmm7, [esp+44h+var_34]
007424C1|movaps  xmm3, [esp+44h+var_24]
007424C6|movaps  xmm5, xmm7
007424C9|shufps  xmm5, xmm3, 99h
007424CD|shufps  xmm7, xmm3, 0
007424D1|movaps  xmm4, xmm5
007424D4|shufps  xmm4, xmm5, 0F7h
007424D8|shufps  xmm5, xmm5, 0A8h
007424DC|shufps  xmm7, xmm7, 8Ah
007424E0|movaps  xmm6, xmm7
007424E3|shufps  xmm6, xmm7, 8Ah
007424E7|mulps   xmm7, xmm4
007424EA|mulps   xmm7, xmm5
007424ED|movaps  [esp+44h+var_34], xmm7
007424F2|shufps  xmm4, xmm4, 51h ; 'Q'
007424F6|shufps  xmm5, xmm5, 1
007424FA|mulps   xmm6, xmm4
007424FD|mulps   xmm6, xmm5
00742500|xorps   xmm6, ds:xmmword_A78160
00742507|addps   xmm7, xmm6
0074250A|movups  xmmword ptr [eax], xmm7
0074250D|mov     esp, ebx
0074250F|pop     ebx
00742510|retn    10h
