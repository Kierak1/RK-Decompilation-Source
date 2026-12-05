00484020|push    ebx
00484021|push    ebp
00484022|push    esi
00484023|mov     esi, edx
00484025|mov     bx, [esi+2]
00484029|mov     bp, [esi]
0048402C|mov     si, [ecx+4]
00484030|mov     dx, [ecx+6]
00484034|push    edi
00484035|mov     di, [ecx+2]
00484039|mov     cx, [ecx]
0048403C|sub     di, bx
0048403F|sub     si, bp
00484042|mov     [eax+2], di
00484046|pop     edi
00484047|mov     [eax+4], si
0048404B|pop     esi
0048404C|sub     cx, bp
0048404F|sub     dx, bx
00484052|pop     ebp
00484053|mov     [eax], cx
00484056|mov     [eax+6], dx
0048405A|pop     ebx
0048405B|retn
