006D8BB0|mov     eax, large fs:0
006D8BB6|push    0FFFFFFFFh
006D8BB8|push    offset SEH_6D8BB0
006D8BBD|push    eax
006D8BBE|mov     large fs:0, esp
006D8BC5|sub     esp, 424h
006D8BCB|push    ebx
006D8BCC|push    ebp
006D8BCD|mov     ebp, [esp+438h+arg_4]
006D8BD4|push    esi
006D8BD5|push    edi
006D8BD6|mov     edi, [esp+440h+arg_0]
006D8BDD|mov     eax, [edi]
006D8BDF|xor     ebx, ebx
006D8BE1|cmp     eax, ebx
006D8BE3|jnz     loc_6D8CBE
006D8BE9|push    90h; Size
006D8BEE|call    ??2@YAPAXI@Z; operator new(uint)
006D8BF3|mov     esi, eax
006D8BF5|add     esp, 4
006D8BF8|mov     [esp+440h+var_430], esi
006D8BFC|cmp     esi, ebx
006D8BFE|mov     [esp+440h+var_4], ebx
006D8C05|jz      loc_6D8CAF
006D8C0B|mov     dword ptr [esi+4], offset unk_7CB514
006D8C12|push    2
006D8C14|xor     eax, eax
006D8C16|xor     edx, edx
006D8C18|mov     ecx, ebp
006D8C1A|mov     dword ptr [esi+8Ch], offset off_7B7CD4
006D8C24|call    sub_69ED90
006D8C29|mov     eax, [esi+4]
006D8C2C|mov     dword ptr [esi], offset off_7DF750
006D8C32|mov     ecx, [eax+4]
006D8C35|mov     dword ptr [ecx+esi+4], offset off_7DF748
006D8C3D|mov     edx, [esi+4]
006D8C40|mov     eax, [edx+4]
006D8C43|lea     ecx, [eax-5Ch]
006D8C46|mov     [eax+esi], ecx
006D8C49|mov     eax, [esi+14h]
006D8C4C|mov     edx, [esi+10h]
006D8C4F|mov     ecx, [esi+4]
006D8C52|mov     [esi+50h], eax
006D8C55|mov     eax, 1
006D8C5A|mov     [esi+44h], ax
006D8C5E|mov     [esi+4Ah], ax
006D8C62|mov     [esi+34h], ebx
006D8C65|mov     [esi+38h], ebx
006D8C68|mov     [esi+3Ch], ebx
006D8C6B|mov     [esi+4Ch], edx
006D8C6E|mov     [esi+40h], bx
006D8C72|mov     [esi+42h], bx
006D8C76|mov     [esi+46h], bx
006D8C7A|mov     [esi+48h], bx
006D8C7E|mov     [esi+54h], ebx
006D8C81|mov     [esi+58h], ebx
006D8C84|mov     dword ptr [esi], offset off_7DF7E0
006D8C8A|mov     edx, [ecx+4]
006D8C8D|mov     dword ptr [edx+esi+4], offset off_7DF7D8
006D8C95|mov     eax, [esi+4]
006D8C98|mov     eax, [eax+4]
006D8C9B|lea     ecx, [eax-88h]
006D8CA1|mov     [eax+esi], ecx
006D8CA4|mov     [esi+5Eh], bl
006D8CA7|mov     [esi+5Dh], bl
006D8CAA|mov     [esi+5Ch], bl
006D8CAD|jmp     short loc_6D8CB1
006D8CAF|xor     esi, esi
006D8CB1|mov     [esp+440h+var_4], 0FFFFFFFFh
006D8CBC|mov     [edi], esi
006D8CBE|mov     esi, [esp+440h+arg_8]
006D8CC5|mov     edx, [edi]
006D8CC7|push    esi
006D8CC8|push    ebp
006D8CC9|push    edi
006D8CCA|mov     [esp+44Ch+var_428], edx
006D8CCE|mov     [esp+44Ch+var_42C], ebx
006D8CD2|mov     [esp+44Ch+var_424], ebx
006D8CD6|mov     [esp+44Ch+var_420], ebx
006D8CDA|mov     [esp+44Ch+var_430], ebx
006D8CDE|call    sub_6D6870
006D8CE3|add     esp, 0Ch
006D8CE6|cmp     eax, ebx
006D8CE8|jnz     loc_6D8E06
006D8CEE|mov     eax, [esp+440h+var_428]
006D8CF2|or      dword ptr [eax+28h], 30h
006D8CF6|lea     eax, [esp+440h+Str]
006D8CFA|push    eax; Str
006D8CFB|push    offset aBkcolor; "BkColor"
006D8D00|mov     eax, 200h
006D8D05|mov     ecx, esi; int
006D8D07|call    sub_6D5C10
006D8D0C|test    eax, eax
006D8D0E|jnz     short loc_6D8D27
006D8D10|lea     edi, [esp+440h+var_418]
006D8D14|lea     eax, [esp+440h+Str]
006D8D18|call    sub_6D60D0
006D8D1D|cmp     al, bl
006D8D1F|jz      short loc_6D8D27
006D8D21|mov     ecx, edi
006D8D23|mov     [esp+440h+var_42C], ecx
006D8D27|lea     edx, [esp+440h+Str]
006D8D2B|push    edx; Str
006D8D2C|push    offset aFramecolor1; "FrameColor1"
006D8D31|mov     eax, 200h
006D8D36|mov     ecx, esi; int
006D8D38|call    sub_6D5C10
006D8D3D|test    eax, eax
006D8D3F|jnz     short loc_6D8D58
006D8D41|lea     edi, [esp+440h+var_41C]
006D8D45|lea     eax, [esp+440h+Str]
006D8D49|call    sub_6D60D0
006D8D4E|cmp     al, bl
006D8D50|jz      short loc_6D8D58
006D8D52|mov     eax, edi
006D8D54|mov     [esp+440h+var_424], eax
006D8D58|lea     ecx, [esp+440h+Str]
006D8D5C|push    ecx; Str
006D8D5D|push    offset aFramecolor2; "FrameColor2"
006D8D62|mov     eax, 200h
006D8D67|mov     ecx, esi; int
006D8D69|call    sub_6D5C10
006D8D6E|test    eax, eax
006D8D70|jnz     short loc_6D8D89
006D8D72|lea     edi, [esp+440h+var_414]
006D8D76|lea     eax, [esp+440h+Str]
006D8D7A|call    sub_6D60D0
006D8D7F|cmp     al, bl
006D8D81|jz      short loc_6D8D89
006D8D83|mov     edx, edi
006D8D85|mov     [esp+440h+var_420], edx
006D8D89|lea     eax, [esp+440h+Str]
006D8D8D|push    eax; Str
006D8D8E|push    offset aFramecolor3; "FrameColor3"
006D8D93|mov     eax, 200h
006D8D98|mov     ecx, esi; int
006D8D9A|call    sub_6D5C10
006D8D9F|test    eax, eax
006D8DA1|jnz     short loc_6D8DB6
006D8DA3|lea     edi, [esp+440h+var_410]
006D8DA7|lea     eax, [esp+440h+Str]
006D8DAB|call    sub_6D60D0
006D8DB0|cmp     al, bl
006D8DB2|mov     ebp, edi
006D8DB4|jnz     short loc_6D8DBA
006D8DB6|mov     ebp, [esp+440h+var_430]
006D8DBA|lea     ecx, [esp+440h+var_20C]
006D8DC1|push    ecx; Str
006D8DC2|push    offset aFramecolor4; "FrameColor4"
006D8DC7|mov     eax, 200h
006D8DCC|mov     ecx, esi; int
006D8DCE|call    sub_6D5C10
006D8DD3|test    eax, eax
006D8DD5|jnz     short loc_6D8DED
006D8DD7|lea     edi, [esp+440h+var_430]
006D8DDB|lea     eax, [esp+440h+var_20C]
006D8DE2|call    sub_6D60D0
006D8DE7|cmp     al, bl
006D8DE9|jz      short loc_6D8DED
006D8DEB|mov     ebx, edi
006D8DED|mov     edx, [esp+440h+var_420]
006D8DF1|mov     eax, [esp+440h+var_424]
006D8DF5|mov     esi, [esp+440h+var_428]
006D8DF9|push    ebx
006D8DFA|push    ebp
006D8DFB|push    edx
006D8DFC|push    eax
006D8DFD|mov     eax, [esp+450h+var_42C]
006D8E01|call    sub_6D14E0
006D8E06|mov     ecx, [esp+440h+var_C]
006D8E0D|pop     edi
006D8E0E|pop     esi
006D8E0F|pop     ebp
006D8E10|pop     ebx
006D8E11|mov     large fs:0, ecx
006D8E18|add     esp, 430h
006D8E1E|retn
