00740CF0|push    ebp
00740CF1|mov     ebp, esp
00740CF3|mov     ecx, [ebp+arg_8]
00740CF6|mov     eax, [ebp+arg_4]
00740CF9|movups  xmm3, xmmword ptr [ecx]
00740CFC|movss   xmm2, dword ptr [eax]
00740D00|shufps  xmm2, xmm2, 0
00740D04|movups  xmm4, xmmword ptr [ecx+10h]
00740D08|mulps   xmm2, xmm3
00740D0B|movss   xmm1, dword ptr [eax+4]
00740D10|shufps  xmm1, xmm1, 0
00740D14|movups  xmm3, xmmword ptr [ecx+30h]
00740D18|mulps   xmm1, xmm4
00740D1B|mov     eax, [ebp+arg_0]
00740D1E|addps   xmm2, xmm3
00740D21|addps   xmm2, xmm1
00740D24|rcpps   xmm0, xmm2
00740D27|movaps  xmm1, xmm0
00740D2A|mulps   xmm1, xmm0
00740D2D|addps   xmm0, xmm0
00740D30|mulps   xmm1, xmm2
00740D33|subps   xmm0, xmm1
00740D36|shufps  xmm1, xmm1, 0FFh
00740D3A|mulps   xmm2, xmm1
00740D3D|movlps  qword ptr [eax], xmm2
00740D40|mov     eax, [ebp+arg_0]
00740D43|mov     esp, ebp
00740D45|pop     ebp
00740D46|retn    0Ch
