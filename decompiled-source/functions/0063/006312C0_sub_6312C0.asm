006312C0|push    0FFFFFFFFh
006312C2|push    offset SEH_62B740
006312C7|mov     eax, large fs:0
006312CD|push    eax
006312CE|mov     large fs:0, esp
006312D5|sub     esp, 1Ch
006312D8|push    ebp
006312D9|push    edi
006312DA|mov     [esp+30h+var_4], 0
006312E2|mov     ebp, [esp+30h+arg_18]
006312E6|cmp     ebp, 10h
006312E9|mov     edx, [esp+30h+arg_4]
006312ED|mov     eax, edx
006312EF|jnb     short loc_6312F5
006312F1|lea     eax, [esp+30h+arg_4]
006312F5|mov     cl, [eax]
006312F7|or      edi, 0FFFFFFFFh
006312FA|test    cl, cl
006312FC|jz      loc_6313AE
00631302|push    ebx
00631303|push    esi
00631304|mov     cl, [eax+1]
00631307|mov     esi, eax
00631309|inc     eax
0063130A|mov     bl, cl
0063130C|and     bl, 0C0h
0063130F|cmp     bl, 80h
00631312|jnz     short loc_631326
00631314|test    cl, cl
00631316|jz      short loc_631326
00631318|mov     cl, [eax+1]
0063131B|inc     eax
0063131C|mov     bl, cl
0063131E|and     bl, 0C0h
00631321|cmp     bl, 80h
00631324|jz      short loc_631314
00631326|mov     ecx, eax
00631328|sub     ecx, esi
0063132A|cmp     ecx, 1
0063132D|jnz     short loc_631334
0063132F|cmp     byte ptr [esi], 40h ; '@'
00631332|jz      short loc_63133B
00631334|cmp     byte ptr [eax], 0
00631337|jnz     short loc_631304
00631339|jmp     short loc_6313AC
0063133B|cmp     ebp, 10h
0063133E|mov     ecx, edx
00631340|jnb     short loc_631346
00631342|lea     ecx, [esp+38h+arg_4]
00631346|mov     dl, [eax+1]
00631349|sub     esi, ecx
0063134B|lea     ecx, [eax+1]
0063134E|mov     bl, dl
00631350|and     bl, 0C0h
00631353|cmp     bl, 80h
00631356|mov     edi, esi
00631358|jnz     short loc_631372
0063135A|lea     ebx, [ebx+0]
00631360|test    dl, dl
00631362|jz      short loc_631372
00631364|mov     dl, [ecx+1]
00631367|inc     ecx
00631368|mov     bl, dl
0063136A|and     bl, 0C0h
0063136D|cmp     bl, 80h
00631370|jz      short loc_631360
00631372|sub     ecx, eax
00631374|push    ecx
00631375|lea     ecx, [edi+1]
00631378|lea     esi, [esp+3Ch+var_28]
0063137C|lea     edx, [esp+3Ch+arg_0]
00631380|call    sub_4226F0
00631385|mov     ecx, [esp+38h+arg_1C]
00631389|push    0FFFFFFFFh
0063138B|push    0
0063138D|push    eax
0063138E|mov     byte ptr [esp+44h+var_4], 1
00631393|call    sub_4019A0
00631398|cmp     [esp+38h+var_10], 10h
0063139D|jb      short loc_6313AC
0063139F|mov     edx, [esp+38h+Block]
006313A3|push    edx; Block
006313A4|call    j__free
006313A9|add     esp, 4
006313AC|pop     esi
006313AD|pop     ebx
006313AE|cmp     [esp+30h+arg_18], 10h
006313B3|jb      short loc_6313C2
006313B5|mov     eax, [esp+30h+arg_4]
006313B9|push    eax; Block
006313BA|call    j__free
006313BF|add     esp, 4
006313C2|mov     ecx, [esp+30h+var_C]
006313C6|mov     eax, edi
006313C8|pop     edi
006313C9|pop     ebp
006313CA|mov     large fs:0, ecx
006313D1|add     esp, 28h
006313D4|retn
