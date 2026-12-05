00446700|sub     esp, 0Ch
00446703|mov     ecx, [esp+0Ch+arg_0]
00446707|mov     edx, [esp+0Ch+arg_8]
0044670B|mov     eax, [esp+0Ch+arg_4]
0044670F|push    ebx
00446710|mov     ebx, [ecx]
00446712|push    ebp
00446713|mov     ebp, [ebx+4]
00446716|mov     ecx, ebp
00446718|imul    ecx, edx
0044671B|add     ecx, eax
0044671D|shl     eax, 4
00446720|mov     [esp+14h+var_8], eax
00446724|mov     eax, [ebx+8]
00446727|shl     edx, 4
0044672A|push    esi
0044672B|mov     [esp+18h+var_4], edx
0044672F|mov     dx, [eax+ecx*2]
00446733|push    edi
00446734|mov     edi, [esp+1Ch+arg_C]
00446738|mov     eax, [edi+918h]
0044673E|mov     word ptr [esp+1Ch+var_C], dx
00446743|cdq
00446744|and     edx, 0Fh
00446747|add     eax, edx
00446749|mov     esi, eax
0044674B|mov     eax, [edi+91Ch]
00446751|cdq
00446752|and     edx, 0Fh
00446755|add     eax, edx
00446757|mov     edx, [esp+1Ch+var_C]
0044675B|sar     esi, 4
0044675E|sar     eax, 4
00446761|cmp     dx, 1
00446765|jz      short loc_4467C1
00446767|imul    ebp, eax
0044676A|mov     eax, [ebx+8]
0044676D|add     ebp, esi
0044676F|cmp     [eax+ebp*2], dx
00446773|jnz     short loc_4467C1
00446775|mov     eax, [ebx+0Ch]
00446778|mov     si, [eax+ecx*2]
0044677C|lea     ebx, [eax+ecx*2]
0044677F|mov     eax, [esp+1Ch+arg_0]
00446783|mov     cl, [eax+4]
00446786|test    cl, cl
00446788|jnz     loc_446817
0044678E|test    si, si
00446791|jz      short loc_4467CD
00446793|cmp     si, [edi+920h]
0044679A|jz      short loc_4467C1
0044679C|push    esi
0044679D|mov     edx, edi
0044679F|call    sub_440DE0
004467A4|mov     edx, dword_A6EEE0
004467AA|movzx   ecx, si
004467AD|lea     eax, [edx+ecx*4]
004467B0|mov     edx, [eax]
004467B2|xor     ecx, ecx
004467B4|mov     cx, [edi+920h]
004467BB|push    ecx
004467BC|call    sub_440DE0
004467C1|pop     edi
004467C2|pop     esi
004467C3|pop     ebp
004467C4|xor     al, al
004467C6|pop     ebx
004467C7|add     esp, 0Ch
004467CA|retn    10h
004467CD|mov     ebp, [esp+1Ch+var_4]
004467D1|mov     esi, [edi+20h]
004467D4|mov     edx, [edi+1Ch]
004467D7|mov     eax, ebp
004467D9|sub     eax, esi
004467DB|mov     esi, [esp+1Ch+var_8]
004467DF|mov     ecx, esi
004467E1|sub     ecx, edx
004467E3|mov     edx, eax
004467E5|imul    ecx, ecx
004467E8|imul    edx, eax
004467EB|add     ecx, edx
004467ED|call    sub_6019C0
004467F2|cmp     eax, [edi+924h]
004467F8|ja      short loc_4467C1
004467FA|mov     ax, [edi+920h]
00446801|push    ebp
00446802|push    esi
00446803|mov     [ebx], ax
00446806|call    sub_440D10
0044680B|pop     edi
0044680C|pop     esi
0044680D|pop     ebp
0044680E|mov     al, 1
00446810|pop     ebx
00446811|add     esp, 0Ch
00446814|retn    10h
00446817|cmp     si, [eax+6]
0044681B|jnz     short loc_4467C1
0044681D|mov     cx, [eax+8]
00446821|cmp     cx, 2710h
00446826|movzx   eax, cx
00446829|jb      short loc_446830
0044682B|sub     eax, 2710h
00446830|mov     edx, dword_A6EEE0
00446836|mov     eax, [edx+eax*4]
00446839|mov     edx, [esp+1Ch+var_8]
0044683D|mov     [ebx], cx
00446840|mov     ecx, [esp+1Ch+var_4]
00446844|push    ecx
00446845|push    edx
00446846|mov     edi, eax
00446848|call    sub_440D10
0044684D|pop     edi
0044684E|pop     esi
0044684F|pop     ebp
00446850|mov     al, 1
00446852|pop     ebx
00446853|add     esp, 0Ch
00446856|retn    10h
