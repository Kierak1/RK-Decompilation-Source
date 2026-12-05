005C92F0|push    ebp
005C92F1|mov     ebp, esp
005C92F3|sub     esp, 28h
005C92F6|test    eax, eax
005C92F8|push    edi
005C92F9|mov     edi, ecx
005C92FB|jz      loc_5C946C
005C9301|mov     ecx, [eax+4]
005C9304|mov     edx, [ecx+4]
005C9307|lea     ecx, [edx+eax+4]
005C930B|test    ecx, ecx
005C930D|jz      loc_5C946C
005C9313|mov     edx, off_8095A8; "CIndexAlphaRLE"
005C9319|mov     eax, [ecx]
005C931B|push    esi
005C931C|push    edx
005C931D|call    dword ptr [eax+4]
005C9320|mov     esi, eax
005C9322|test    esi, esi
005C9324|mov     [ebp+var_18], esi
005C9327|jz      loc_5C946B
005C932D|mov     eax, [ebp+arg_18]
005C9330|mov     cl, [eax+4]
005C9333|push    ebx
005C9334|mov     ebx, [ebp+arg_0]
005C9337|mov     edx, [ebx]
005C9339|mov     [ebp+var_1], cl
005C933C|mov     ecx, ebx
005C933E|call    dword ptr [edx+30h]
005C9341|test    eax, eax
005C9343|jz      loc_5C946A
005C9349|mov     eax, [ebp+arg_14]
005C934C|lea     ecx, [edi+eax-1]
005C9350|movzx   eax, [ebp+var_1]
005C9354|lea     eax, [eax+eax*2]
005C9357|cdq
005C9358|and     edx, 7
005C935B|add     eax, edx
005C935D|sar     eax, 3
005C9360|mov     [ebp+var_10], ecx
005C9363|mov     ecx, 64h ; 'd'
005C9368|sub     ecx, eax
005C936A|imul    ecx, 0FFh
005C9370|mov     eax, 51EB851Fh
005C9375|imul    ecx
005C9377|sar     edx, 5
005C937A|mov     eax, edx
005C937C|shr     eax, 1Fh
005C937F|add     eax, edx
005C9381|mov     edx, [ebx]
005C9383|mov     [ebp+var_1], al
005C9386|movsx   eax, [ebp+arg_4]
005C938A|push    edi
005C938B|push    eax
005C938C|mov     ecx, ebx
005C938E|call    dword ptr [edx+10h]
005C9391|mov     [ebp+var_8], eax
005C9394|cmp     edi, [ebp+var_10]
005C9397|mov     [ebp+var_C], edi
005C939A|jg      loc_5C9461
005C93A0|mov     eax, [ebp+arg_C]
005C93A3|mov     ecx, [ebp+arg_10]
005C93A6|sub     eax, edi
005C93A8|mov     [ebp+var_28], ecx
005C93AB|mov     [ebp+var_14], eax
005C93AE|jmp     short loc_5C93B6
005C93B0|mov     eax, [ebp+var_14]
005C93B3|mov     esi, [ebp+var_18]
005C93B6|mov     edx, [ebp+var_C]
005C93B9|add     eax, edx
005C93BB|mov     edx, [ebp+arg_8]
005C93BE|push    esi
005C93BF|lea     edi, [ebp+var_24]
005C93C2|lea     ebx, [ebp+var_1C]
005C93C5|call    sub_5C8A90
005C93CA|add     eax, [esi+0Ch]
005C93CD|mov     [ebp+var_20], eax
005C93D0|cld
005C93D1|mov     ebx, [ebp+var_28]
005C93D4|mov     edx, [ebp+var_24]
005C93D7|mov     edi, [ebp+var_8]
005C93DA|mov     esi, [ebp+var_20]
005C93DD|mov     ecx, [ebp+var_1C]
005C93E0|cmp     ebx, 0
005C93E3|jle     short loc_5C9438
005C93E5|dec     ecx
005C93E6|jz      short loc_5C9428
005C93E8|cmp     edx, ebx
005C93EA|jle     short loc_5C93EE
005C93EC|mov     edx, ebx
005C93EE|mov     ecx, edx
005C93F0|sub     ebx, edx
005C93F2|jecxz   short loc_5C941F
005C93F4|movzx   eax, [ebp+var_1]
005C93F8|imul    eax, 10101h
005C93FE|pxor    mm5, mm5
005C9401|movd    mm1, eax
005C9404|punpcklbw mm1, mm5
005C9407|movd    mm0, dword ptr [edi]
005C940A|punpcklbw mm0, mm5
005C940D|pmullw  mm0, mm1
005C9410|psrlw   mm0, 8
005C9414|packuswb mm0, mm0
005C9417|movd    dword ptr [edi], mm0
005C941A|add     edi, 4
005C941D|loop    loc_5C9407
005C941F|inc     esi
005C9420|movzx   edx, byte ptr [esi]
005C9423|cmp     ebx, 0
005C9426|jle     short loc_5C9438
005C9428|sub     ebx, edx
005C942A|shl     edx, 2
005C942D|add     edi, edx
005C942F|inc     esi
005C9430|movzx   edx, byte ptr [esi]
005C9433|cmp     ebx, 0
005C9436|jg      short loc_5C93E8
005C9438|mov     ecx, [ebp+arg_0]
005C943B|mov     eax, [ecx]
005C943D|call    dword ptr [eax+2Ch]
005C9440|mov     ecx, [ebp+var_8]
005C9443|shr     eax, 2
005C9446|lea     edx, [ecx+eax*4]
005C9449|mov     eax, [ebp+var_C]
005C944C|mov     ecx, [ebp+var_10]
005C944F|inc     eax
005C9450|cmp     eax, ecx
005C9452|mov     [ebp+var_8], edx
005C9455|mov     [ebp+var_C], eax
005C9458|jle     loc_5C93B0
005C945E|mov     ebx, [ebp+arg_0]
005C9461|mov     eax, [ebx]
005C9463|mov     ecx, ebx
005C9465|call    dword ptr [eax+34h]
005C9468|emms
005C946A|pop     ebx
005C946B|pop     esi
005C946C|pop     edi
005C946D|mov     esp, ebp
005C946F|pop     ebp
005C9470|retn
