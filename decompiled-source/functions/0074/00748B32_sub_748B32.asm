00748B32|femms
00748B34|mov     ecx, [esp+arg_4]
00748B38|movq    mm0, qword ptr [ecx]
00748B3B|movq    mm1, mm0
00748B3E|movd    mm2, dword ptr [ecx+8]
00748B42|movq    mm3, mm2
00748B45|pfmul   mm0, mm0
00748B49|pfmul   mm2, mm2
00748B4D|pfadd   mm0, mm2
00748B51|pfacc   mm0, mm0
00748B55|movq    mm5, mm0
00748B58|pfrsqrt mm4, mm0
00748B5C|pfcmpgt mm5, ds:qword_7AB310
00748B64|movq    mm2, mm4
00748B67|pfmul   mm2, mm4
00748B6B|pfrsqit1 mm0, mm2
00748B6F|mov     eax, [esp+arg_0]
00748B73|pand    mm1, mm5
00748B76|pand    mm3, mm5
00748B79|pfrcpit2 mm0, mm4
00748B7D|pfmul   mm1, mm0
00748B81|pfmul   mm3, mm0
00748B85|movq    qword ptr [eax], mm1
00748B88|movd    dword ptr [eax+8], mm3
00748B8C|femms
00748B8E|retn    8
