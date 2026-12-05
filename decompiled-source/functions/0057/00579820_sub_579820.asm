00579820|push    0FFFFFFFFh
00579822|push    offset SEH_726CE0
00579827|mov     eax, large fs:0
0057982D|push    eax
0057982E|mov     large fs:0, esp
00579835|push    ecx
00579836|push    ebx
00579837|push    esi
00579838|push    edi
00579839|mov     [esp+1Ch+var_4], 0
00579841|mov     edi, [ecx+104h]
00579847|lea     esi, [ecx+100h]
0057984D|lea     eax, [esp+1Ch+arg_0]
00579851|lea     ebx, [esp+1Ch+var_10]
00579855|call    sub_43CCA0
0057985A|mov     ecx, [eax]
0057985C|mov     eax, [esp+1Ch+arg_18]
00579860|cmp     ecx, edi
00579862|setnz   bl
00579865|cmp     eax, 10h
00579868|jb      short loc_579877
0057986A|mov     eax, [esp+1Ch+Block]
0057986E|push    eax; Block
0057986F|call    j__free
00579874|add     esp, 4
00579877|mov     ecx, [esp+1Ch+var_C]
0057987B|pop     edi
0057987C|pop     esi
0057987D|mov     al, bl
0057987F|pop     ebx
00579880|mov     large fs:0, ecx
00579887|add     esp, 10h
0057988A|retn    1Ch
