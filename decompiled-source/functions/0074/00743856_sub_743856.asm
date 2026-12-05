00743856|sub     esp, 8
00743859|mov     ecx, [esp+8+arg_0]
0074385D|movq    mm7, ds:qword_7AB310
00743864|movq    mm5, qword ptr [ecx]
00743867|movq    mm1, qword ptr [ecx+8]
0074386B|movq    mm2, mm5
0074386E|pfmul   mm5, mm5
00743872|movq    mm0, mm1
00743875|mov     edx, [esp+8+arg_4]
00743879|pfmul   mm1, mm1
0074387D|pfadd   mm5, mm1
00743881|mov     [esp+8+var_8], ebx
00743884|pfacc   mm5, mm5
00743888|pfcmpge mm7, mm5
0074388C|mov     [esp+8+var_4], esi
00743890|pfrsqrt mm1, mm5
00743894|movd    eax, mm7
00743897|test    eax, eax
00743899|movq    mm4, mm1
0074389C|mov     ecx, [esp+8+arg_8]
007438A0|jnz     short loc_7438DE
007438A2|test    edx, edx
007438A4|pfmul   mm1, mm1
007438A8|jz      short loc_7438C1
007438AA|pfrsqit1 mm1, mm5
007438AE|pfrcpit2 mm1, mm4
007438B2|pfmul   mm2, mm1
007438B6|pfmul   mm1, mm0
007438BA|movq    qword ptr [edx], mm2
007438BD|movd    dword ptr [edx+8], mm1
007438C1|test    ecx, ecx
007438C3|jz      short loc_7438FA
007438C5|punpckhdq mm0, mm0
007438C8|call    sub_74D540
007438CD|mov     ecx, [esp+8+arg_8]
007438D1|pfmul   mm0, ds:qword_7AB2A8
007438D9|movd    dword ptr [ecx], mm0
007438DC|jmp     short loc_7438FA
007438DE|test    edx, edx
007438E0|pxor    mm1, mm1
007438E3|jz      short loc_7438F3
007438E5|movq    mm0, ds:qword_7AB290
007438EC|movq    qword ptr [edx+4], mm1
007438F0|movd    dword ptr [edx], mm0
007438F3|test    ecx, ecx
007438F5|jz      short loc_7438FA
007438F7|movd    dword ptr [ecx], mm1
007438FA|mov     ebx, [esp+8+var_8]
007438FD|mov     esi, [esp+8+var_4]
00743901|add     esp, 8
00743904|femms
00743906|retn    0Ch
