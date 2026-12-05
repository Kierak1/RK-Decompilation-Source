00631090|mov     eax, large fs:0
00631096|push    0FFFFFFFFh
00631098|push    offset SEH_7293C0
0063109D|push    eax
0063109E|mov     large fs:0, esp
006310A5|sub     esp, 1Ch
006310A8|push    ebx
006310A9|push    esi
006310AA|push    edi
006310AB|mov     esi, ecx
006310AD|call    sub_507760
006310B2|test    al, al
006310B4|jnz     loc_6311BB
006310BA|mov     eax, dword_914790
006310BF|test    eax, eax
006310C1|jz      short loc_6310EF
006310C3|mov     ecx, [eax+4]
006310C6|mov     edx, [ecx+4]
006310C9|lea     ecx, [edx+eax+4]
006310CD|test    ecx, ecx
006310CF|jz      short loc_6310EF
006310D1|mov     edx, off_809550; "TVXGameSingleSettings"
006310D7|mov     eax, [ecx]
006310D9|push    edx
006310DA|call    dword ptr [eax+4]
006310DD|test    eax, eax
006310DF|jz      short loc_6310EF
006310E1|mov     cl, [eax+0D28h]
006310E7|test    cl, cl
006310E9|jnz     loc_6311BB
006310EF|mov     ecx, off_80DA58; "CUIButton"
006310F5|mov     eax, [esi]
006310F7|push    ecx
006310F8|push    5002h
006310FD|mov     ecx, esi
006310FF|call    dword ptr [eax+7Ch]
00631102|mov     edx, [esi]
00631104|mov     edi, eax
00631106|mov     eax, off_80DA58; "CUIButton"
0063110B|push    eax
0063110C|push    5003h
00631111|mov     ecx, esi
00631113|call    dword ptr [edx+7Ch]
00631116|lea     ecx, [esp+34h+var_28]
0063111A|push    ecx
0063111B|mov     esi, eax
0063111D|call    sub_630830
00631122|add     esp, 4
00631125|mov     [esp+34h+var_4], 0
0063112D|cmp     dword ptr [eax+18h], 10h
00631131|jb      short loc_631138
00631133|mov     eax, [eax+4]
00631136|jmp     short loc_63113B
00631138|add     eax, 4
0063113B|push    eax
0063113C|call    off_80D7C0
00631142|add     esp, 4
00631145|mov     bl, al
00631147|neg     bl
00631149|sbb     bl, bl
0063114B|mov     [esp+34h+var_4], 0FFFFFFFFh
00631153|mov     eax, [esp+34h+var_10]
00631157|inc     bl
00631159|cmp     eax, 10h
0063115C|jb      short loc_63116B
0063115E|mov     edx, [esp+34h+Block]
00631162|push    edx; Block
00631163|call    j__free
00631168|add     esp, 4
0063116B|test    bl, bl
0063116D|mov     ebx, [edi]
0063116F|mov     [esp+34h+var_10], 0Fh
00631177|mov     [esp+34h+var_14], 0
0063117F|mov     byte ptr [esp+34h+Block], 0
00631184|mov     ecx, edi
00631186|push    1
00631188|jz      short loc_631194
0063118A|call    dword ptr [ebx+0Ch]
0063118D|or      eax, 200h
00631192|jmp     short loc_63119C
00631194|call    dword ptr [ebx+0Ch]
00631197|and     eax, 0FFFFFDFFh
0063119C|mov     ecx, edi
0063119E|push    eax
0063119F|call    dword ptr [ebx+10h]
006311A2|mov     eax, dword_8F371C
006311A7|test    eax, eax
006311A9|mov     edi, [esi]
006311AB|mov     ecx, esi
006311AD|push    1
006311AF|jnz     short loc_6311FE
006311B1|call    dword ptr [edi+0Ch]
006311B4|and     eax, 0FFFFFDFFh
006311B9|jmp     short loc_631206
006311BB|mov     ecx, off_80DA58; "CUIButton"
006311C1|mov     eax, [esi]
006311C3|push    ecx
006311C4|push    5003h
006311C9|mov     ecx, esi
006311CB|call    dword ptr [eax+7Ch]
006311CE|mov     edx, [esi]
006311D0|mov     edi, eax
006311D2|mov     eax, off_80DA58; "CUIButton"
006311D7|push    eax
006311D8|push    5002h
006311DD|mov     ecx, esi
006311DF|call    dword ptr [edx+7Ch]
006311E2|mov     ebx, [edi]
006311E4|push    1
006311E6|mov     ecx, edi
006311E8|mov     esi, eax
006311EA|call    dword ptr [ebx+0Ch]
006311ED|or      eax, 200h
006311F2|push    eax
006311F3|mov     ecx, edi
006311F5|call    dword ptr [ebx+10h]
006311F8|mov     edi, [esi]
006311FA|push    1
006311FC|mov     ecx, esi
006311FE|call    dword ptr [edi+0Ch]
00631201|or      eax, 200h
00631206|mov     ecx, esi
00631208|push    eax
00631209|call    dword ptr [edi+10h]
0063120C|mov     ecx, [esp+34h+var_C]
00631210|pop     edi
00631211|pop     esi
00631212|pop     ebx
00631213|mov     large fs:0, ecx
0063121A|add     esp, 28h
0063121D|retn
