00525DB0|push    0FFFFFFFFh
00525DB2|push    offset SEH_60AC70
00525DB7|mov     eax, large fs:0
00525DBD|push    eax
00525DBE|mov     large fs:0, esp
00525DC5|sub     esp, 20h
00525DC8|push    ebx
00525DC9|lea     eax, [esp+30h+var_2C]
00525DCD|push    eax
00525DCE|mov     ebx, offset aCirclearea; "CircleArea"
00525DD3|mov     ecx, esi
00525DD5|call    sub_6053F0
00525DDA|push    offset asc_7B8C1C; "x"
00525DDF|mov     [esp+34h+var_4], 0
00525DE7|mov     edx, [esi]
00525DE9|push    edi
00525DEA|mov     ecx, esi
00525DEC|call    dword ptr [edx+48h]
00525DEF|mov     eax, [esi]
00525DF1|push    offset aY; "y"
00525DF6|lea     ecx, [edi+4]
00525DF9|push    ecx
00525DFA|mov     ecx, esi
00525DFC|call    dword ptr [eax+48h]
00525DFF|mov     edx, [esi]
00525E01|push    offset aRadius; "radius"
00525E06|lea     ebx, [edi+8]
00525E09|push    ebx
00525E0A|mov     ecx, esi
00525E0C|call    dword ptr [edx+48h]
00525E0F|cmp     dword ptr [esi+10h], 1
00525E13|jnz     short loc_525E1F
00525E15|mov     eax, [ebx]
00525E17|mov     ecx, eax
00525E19|imul    ecx, eax
00525E1C|mov     [edi+0Ch], ecx
00525E1F|lea     edx, [esp+30h+var_2C]
00525E23|push    edx
00525E24|mov     [esp+34h+var_4], 0FFFFFFFFh
00525E2C|call    sub_6054E0
00525E31|mov     ecx, [esp+30h+var_C]
00525E35|pop     ebx
00525E36|mov     large fs:0, ecx
00525E3D|add     esp, 2Ch
00525E40|retn
