006182D0|sub     esp, 10h
006182D3|mov     ecx, [esp+10h+arg_0]
006182D7|mov     eax, [ecx]
006182D9|push    ebx
006182DA|add     eax, 0FFFFFFF0h
006182DD|mov     [ecx], eax
006182DF|push    ebp
006182E0|mov     edx, eax
006182E2|push    esi
006182E3|mov     esi, [edx]
006182E5|push    edi
006182E6|mov     edi, [edx+4]
006182E9|mov     [esp+20h+var_C], edi
006182ED|mov     edi, [edx+8]
006182F0|mov     edx, [edx+0Ch]
006182F3|mov     [esp+20h+var_8], edi
006182F7|add     eax, 0FFFFFFF0h
006182FA|mov     [ecx], eax
006182FC|mov     edi, eax
006182FE|mov     [esp+20h+var_4], edx
00618302|mov     edx, [edi]
00618304|cmp     esi, edx
00618306|mov     ebp, [edi+4]
00618309|mov     ebx, [edi+8]
0061830C|mov     edi, [edi+0Ch]
0061830F|jle     short loc_618313
00618311|mov     edx, esi
00618313|mov     esi, [esp+20h+var_C]
00618317|cmp     esi, ebp
00618319|jle     short loc_61831D
0061831B|mov     ebp, esi
0061831D|mov     esi, [esp+20h+var_8]
00618321|cmp     esi, ebx
00618323|jge     short loc_618327
00618325|mov     ebx, esi
00618327|mov     esi, [esp+20h+var_4]
0061832B|cmp     esi, edi
0061832D|jge     short loc_618331
0061832F|mov     edi, esi
00618331|mov     [eax], edx
00618333|mov     [eax+4], ebp
00618336|mov     [eax+8], ebx
00618339|mov     [eax+0Ch], edi
0061833C|mov     eax, [ecx]
0061833E|pop     edi
0061833F|pop     esi
00618340|add     eax, 10h
00618343|pop     ebp
00618344|mov     [ecx], eax
00618346|xor     eax, eax
00618348|pop     ebx
00618349|add     esp, 10h
0061834C|retn
