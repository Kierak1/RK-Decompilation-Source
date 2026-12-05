0075149A|push    ebp
0075149B|mov     ebp, esp
0075149D|push    ebx
0075149E|push    edi
0075149F|mov     eax, [ebp+arg_4]
007514A2|mov     ecx, [ebp+arg_C]
007514A5|mov     edi, [ebp+arg_0]
007514A8|mov     ebx, [ebp+arg_8]
007514AB|shr     edi, 2
007514AE|mov     edx, [ebp+arg_10]
007514B1|movd    mm0, dword ptr [eax]
007514B4|pxor    mm7, mm7
007514B7|movd    mm2, dword ptr [ebx]
007514BA|punpcklbw mm0, mm7
007514BD|movd    mm3, dword ptr [ecx]
007514C0|punpcklbw mm2, mm7
007514C3|psubsw  mm2, qword_803C98
007514CA|punpcklbw mm3, mm7
007514CD|psubsw  mm3, qword_803C98
007514D4|movq    mm4, mm2
007514D7|punpcklwd mm2, mm3
007514DA|movq    mm1, mm0
007514DD|pmaddwd mm2, qword_803CA0
007514E4|psllw   mm1, 8
007514E8|movq    mm6, mm1
007514EB|punpcklwd mm1, mm7
007514EE|punpckhwd mm6, mm7
007514F1|movq    mm5, mm4
007514F4|punpckhwd mm5, mm3
007514F7|paddd   mm2, mm1
007514FA|pmaddwd mm5, qword_803CA0
00751501|movq    mm1, mm3
00751504|punpcklwd mm3, mm0
00751507|movq    mm7, mm4
0075150A|pmaddwd mm3, qword_803CA8
00751511|psrad   mm2, 8
00751515|paddd   mm5, mm6
00751518|punpcklwd mm4, mm0
0075151B|pmaddwd mm4, qword_803CB0
00751522|psrad   mm5, 8
00751526|psrad   mm3, 8
0075152A|punpckhwd mm7, mm0
0075152D|psrad   mm4, 8
00751531|movq    mm6, mm3
00751534|pmaddwd mm7, qword_803CB0
0075153B|punpckhwd mm1, mm0
0075153E|pmaddwd mm1, qword_803CA8
00751545|punpckldq mm3, mm2
00751548|punpckhdq mm6, mm2
0075154B|movq    mm0, mm4
0075154E|psrad   mm7, 8
00751552|punpckldq mm4, dword ptr qword_81E680
00751559|punpckhdq mm0, qword_81E680
00751560|psrad   mm1, 8
00751564|packssdw mm3, mm4
00751567|movq    mm2, mm1
0075156A|packssdw mm6, mm0
0075156D|packuswb mm3, mm6
00751570|punpckldq mm2, mm5
00751573|movq    mm4, mm7
00751576|punpckhdq mm1, mm5
00751579|punpckldq mm7, dword ptr qword_81E680
00751580|punpckhdq mm4, qword_81E680
00751587|movq    mm0, mm3
0075158A|packssdw mm2, mm7
0075158D|pand    mm3, qword_803CB8
00751594|packssdw mm1, mm4
00751597|psrlq   mm3, 8
0075159B|add     edx, 0Ch
0075159E|por     mm0, mm3
007515A1|packuswb mm2, mm1
007515A4|psrlq   mm3, 20h ; ' '
007515A8|add     eax, 4
007515AB|movd    dword ptr [edx-0Ch], mm0
007515AF|punpcklwd mm3, mm2
007515B2|psrlq   mm2, 18h
007515B6|add     ecx, 4
007515B9|movd    dword ptr [edx-8], mm3
007515BD|psrlq   mm3, 30h ; '0'
007515C1|por     mm2, mm3
007515C4|add     ebx, 4
007515C7|movd    dword ptr [edx-4], mm2
007515CB|dec     edi
007515CC|jnz     loc_7514B1
007515D2|pop     edi
007515D3|pop     ebx
007515D4|pop     ebp
007515D5|retn
