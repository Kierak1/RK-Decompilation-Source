0063DEA0|push    0FFFFFFFFh
0063DEA2|push    offset SEH_63DEA0
0063DEA7|mov     eax, large fs:0
0063DEAD|push    eax
0063DEAE|mov     large fs:0, esp
0063DEB5|sub     esp, 1Ch
0063DEB8|push    ebx
0063DEB9|push    ebp
0063DEBA|mov     ebp, [esp+30h+arg_0]
0063DEBE|xor     ebx, ebx
0063DEC0|test    esi, esi
0063DEC2|push    edi
0063DEC3|mov     [esp+34h+arg_0], ebx
0063DEC7|jz      loc_63DF5F
0063DECD|test    dword ptr [esi+2Ch], 400000h
0063DED4|jz      loc_63DF5F
0063DEDA|mov     eax, [esi]
0063DEDC|mov     ecx, esi
0063DEDE|call    dword ptr [eax+0C4h]
0063DEE4|test    al, al
0063DEE6|jz      short loc_63DF5F
0063DEE8|test    dword ptr [esi+2Ch], 1000000h
0063DEEF|jnz     short loc_63DF5F
0063DEF1|sub     esp, 1Ch
0063DEF4|mov     ecx, esp
0063DEF6|mov     [esp+50h+arg_0], esp
0063DEFA|push    offset aCost; "cost"
0063DEFF|call    sub_401DF0
0063DF04|mov     ecx, [esi+3Ch]
0063DF07|push    ecx; int
0063DF08|lea     edi, [esp+54h+var_28]
0063DF0C|call    sub_56D0A0
0063DF11|mov     ecx, eax
0063DF13|push    5
0063DF15|mov     [esp+38h+var_4], ebx
0063DF19|mov     eax, [ecx+14h]
0063DF1C|push    offset a000; "0/0/0"
0063DF21|mov     ebx, 1
0063DF26|push    0
0063DF28|mov     [esp+40h+arg_0], ebx
0063DF2C|call    sub_41A1E0
0063DF31|test    eax, eax
0063DF33|jz      short loc_63DF5F
0063DF35|mov     edx, [esi+3Ch]
0063DF38|cmp     [edx+635h], bl
0063DF3E|jz      short loc_63DF5F
0063DF40|mov     eax, [esi+44h]
0063DF43|cmp     eax, 20h ; ' '
0063DF46|jge     short loc_63DF5F
0063DF48|cmp     eax, 0FFFFFFFFh
0063DF4B|jz      short loc_63DF5F
0063DF4D|mov     eax, esi
0063DF4F|call    sub_63DD60
0063DF54|cmp     eax, 3E8h
0063DF59|mov     byte ptr [esp+34h+arg_0], bl
0063DF5D|jge     short loc_63DF64
0063DF5F|mov     byte ptr [esp+34h+arg_0], 0
0063DF64|test    bl, 1
0063DF67|mov     [esp+34h+var_4], 0FFFFFFFFh
0063DF6F|jz      short loc_63DF85
0063DF71|cmp     [esp+34h+var_10], 10h
0063DF76|jb      short loc_63DF85
0063DF78|mov     eax, [esp+34h+Block]
0063DF7C|push    eax; Block
0063DF7D|call    j__free
0063DF82|add     esp, 4
0063DF85|mov     al, byte ptr [esp+34h+arg_0]
0063DF89|test    al, al
0063DF8B|jz      short loc_63DFC1
0063DF8D|mov     eax, [ebp+4]
0063DF90|mov     byte ptr [ebp+9], 1
0063DF94|mov     cx, [esi+8]
0063DF98|lea     edx, [esp+34h+arg_0]
0063DF9C|push    edx
0063DF9D|add     eax, 8
0063DFA0|mov     word ptr [esp+38h+arg_0], cx
0063DFA5|call    sub_422800
0063DFAA|mov     al, [ebp+8]
0063DFAD|mov     ecx, [esp+34h+var_C]
0063DFB1|mov     large fs:0, ecx
0063DFB8|pop     edi
0063DFB9|pop     ebp
0063DFBA|pop     ebx
0063DFBB|add     esp, 28h
0063DFBE|retn    4
0063DFC1|mov     ecx, [esp+34h+var_C]
0063DFC5|pop     edi
0063DFC6|pop     ebp
0063DFC7|mov     al, 1
0063DFC9|mov     large fs:0, ecx
0063DFD0|pop     ebx
0063DFD1|add     esp, 28h
0063DFD4|retn    4
