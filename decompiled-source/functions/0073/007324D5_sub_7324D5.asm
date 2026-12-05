007324D5|sub     esp, 24h
007324D8|mov     edx, [ecx]
007324DA|mov     eax, [ecx+4]
007324DD|mov     eax, [eax+18h]
007324E0|push    ebp
007324E1|mov     ebp, [edx+1050h]
007324E7|push    edi
007324E8|mov     edi, [edx+105Ch]
007324EE|imul    edi, ebp
007324F1|mov     [esp+2Ch+var_20], eax
007324F5|mov     eax, [edx+18h]
007324F8|add     edi, eax
007324FA|cmp     eax, edi
007324FC|mov     [esp+2Ch+var_8], ecx
00732500|mov     [esp+2Ch+var_10], eax
00732504|mov     [esp+2Ch+var_4], edi
00732508|jnb     loc_732619
0073250E|push    ebx
0073250F|push    esi
00732510|mov     esi, 0FF1Ch
00732515|mov     ebx, [esp+34h+var_20]
00732519|mov     edx, [edx+1058h]
0073251F|lea     edx, [eax+edx*2]
00732522|mov     [esp+34h+var_24], ebx
00732526|add     ebp, eax
00732528|cmp     eax, edx
0073252A|mov     ebx, eax
0073252C|mov     [esp+34h+var_18], ebx
00732530|mov     [esp+34h+var_14], ebp
00732534|mov     [esp+34h+var_C], edx
00732538|jnb     loc_7325F3
0073253E|movzx   edx, word ptr [ebx]
00732541|movzx   edi, word ptr [ebx+2]
00732545|movzx   eax, word ptr [ebp+2]
00732549|movzx   ebp, word ptr [ebp+0]
0073254D|mov     [esp+34h+var_1C], edx
00732551|mov     ebx, eax
00732553|mov     ecx, 0E3h
00732558|and     bx, cx
0073255B|and     dx, cx
0073255E|add     ebx, edx
00732560|mov     edx, ebp
00732562|and     dx, cx
00732565|add     ebx, edx
00732567|mov     edx, edi
00732569|and     dx, cx
0073256C|mov     ecx, eax
0073256E|and     cx, si
00732571|and     eax, esi
00732573|lea     edx, [ebx+edx+42h]
00732577|mov     ebx, [esp+34h+var_1C]
0073257B|and     bx, si
0073257E|shr     edx, 2
00732581|add     ecx, ebx
00732583|mov     ebx, ebp
00732585|and     bx, si
00732588|and     ebp, esi
0073258A|add     ecx, ebx
0073258C|mov     ebx, edi
0073258E|and     bx, si
00732591|and     edi, esi
00732593|lea     ecx, [ecx+ebx+208h]
0073259A|mov     ebx, [esp+34h+var_18]
0073259E|shr     ecx, 2
007325A1|xor     dl, cl
007325A3|mov     ecx, [esp+34h+var_1C]
007325A7|and     ecx, esi
007325A9|add     eax, ecx
007325AB|add     eax, ebp
007325AD|mov     ebp, [esp+34h+var_14]
007325B1|lea     eax, [eax+edi+208h]
007325B8|shr     eax, 2
007325BB|and     edx, 0FFFF00E3h
007325C1|xor     edx, eax
007325C3|mov     eax, [esp+34h+var_24]
007325C7|add     [esp+34h+var_24], 2
007325CC|add     ebx, 4
007325CF|add     ebp, 4
007325D2|cmp     ebx, [esp+34h+var_C]
007325D6|mov     [eax], dx
007325D9|mov     [esp+34h+var_18], ebx
007325DD|mov     [esp+34h+var_14], ebp
007325E1|jb      loc_73253E
007325E7|mov     ecx, [esp+34h+var_8]
007325EB|mov     eax, [esp+34h+var_10]
007325EF|mov     edi, [esp+34h+var_4]
007325F3|mov     edx, [ecx+4]
007325F6|mov     edx, [edx+1050h]
007325FC|add     [esp+34h+var_20], edx
00732600|mov     edx, [ecx]
00732602|mov     ebp, [edx+1050h]
00732608|lea     eax, [eax+ebp*2]
0073260B|cmp     eax, edi
0073260D|mov     [esp+34h+var_10], eax
00732611|jb      loc_732515
00732617|pop     esi
00732618|pop     ebx
00732619|pop     edi
0073261A|xor     eax, eax
0073261C|pop     ebp
0073261D|add     esp, 24h
00732620|retn
