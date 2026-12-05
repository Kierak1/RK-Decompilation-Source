00749C03|femms
00749C05|mov     eax, [esp+arg_0]
00749C09|mov     edx, [esp+arg_8]
00749C0D|mov     ecx, [esp+arg_4]
00749C11|movq    mm0, qword ptr [edx]
00749C14|movd    mm1, dword ptr [edx+8]
00749C18|movq    mm2, qword ptr [ecx]
00749C1B|movd    mm3, dword ptr [ecx+8]
00749C1F|pfmul   mm2, mm0
00749C23|pfmul   mm3, mm1
00749C27|pfacc   mm2, mm2
00749C2B|pfadd   mm2, mm3
00749C2F|movq    qword ptr [eax], mm0
00749C32|pxor    mm2, ds:qword_7AB318
00749C39|movd    dword ptr [eax+8], mm1
00749C3D|movd    dword ptr [eax+0Ch], mm2
00749C41|femms
00749C43|retn    0Ch
