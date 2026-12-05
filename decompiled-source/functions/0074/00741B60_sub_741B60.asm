00741B60|push    ebp
00741B61|mov     ebp, esp
00741B63|movss   xmm0, [ebp+arg_14]
00741B68|movss   xmm1, xmm0
00741B6C|mulss   xmm1, xmm0
00741B70|movss   xmm2, xmm0
00741B74|shufps  xmm0, xmm0, 0
00741B78|mulss   xmm2, xmm1
00741B7C|shufps  xmm1, xmm1, 0
00741B80|mulps   xmm0, xmmword_803380
00741B87|shufps  xmm2, xmm2, 0
00741B8B|mulps   xmm1, xmmword_803370
00741B92|addss   xmm0, dword_803360
00741B9A|mulps   xmm2, xmmword_803350
00741BA1|addps   xmm0, xmm1
00741BA4|addps   xmm0, xmm2
00741BA7|mov     eax, [ebp+arg_4]
00741BAA|movaps  xmm2, xmm0
00741BAD|shufps  xmm2, xmm0, 0FAh
00741BB1|shufps  xmm0, xmm0, 50h ; 'P'
00741BB5|mov     ecx, [ebp+arg_8]
00741BB8|mov     edx, [ebp+arg_C]
00741BBB|movlps  xmm4, qword ptr [eax]
00741BBE|movhps  xmm4, qword ptr [ecx]
00741BC1|mov     eax, [ebp+arg_10]
00741BC4|mulps   xmm4, xmm0
00741BC7|movlps  xmm6, qword ptr [edx]
00741BCA|movhps  xmm6, qword ptr [eax]
00741BCD|mulps   xmm6, xmm2
00741BD0|mov     ecx, [ebp+arg_0]
00741BD3|addps   xmm4, xmm6
00741BD6|movhlps xmm3, xmm4
00741BD9|addps   xmm4, xmm3
00741BDC|movlps  qword ptr [ecx], xmm4
00741BDF|mov     eax, [ebp+arg_0]
00741BE2|mov     esp, ebp
00741BE4|pop     ebp
00741BE5|retn    18h
