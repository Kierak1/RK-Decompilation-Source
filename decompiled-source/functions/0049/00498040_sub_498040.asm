00498040|push    0FFFFFFFFh
00498042|push    offset SEH_6748C0
00498047|mov     eax, large fs:0
0049804D|push    eax
0049804E|mov     large fs:0, esp
00498055|sub     esp, 1Ch
00498058|push    ebx
00498059|push    ebp
0049805A|mov     ebp, [esp+30h+arg_0]
0049805E|push    esi
0049805F|push    edi
00498060|mov     esi, ecx
00498062|xor     ebx, ebx
00498064|mov     [esp+38h+var_4], ebx
00498068|cmp     [esi+194h], bl
0049806E|jnz     short loc_49809B
00498070|mov     eax, esi
00498072|call    sub_5696A0
00498077|cmp     [esi+198h], ebx
0049807D|jnz     short loc_498094
0049807F|mov     ecx, [esi+90h]
00498085|cmp     ecx, ebx
00498087|jz      short loc_498094
00498089|call    sub_5694A0
0049808E|mov     [esi+198h], eax
00498094|mov     byte ptr [esi+194h], 1
0049809B|mov     eax, [esi+198h]
004980A1|cmp     eax, ebx
004980A3|jz      loc_498185
004980A9|mov     ecx, [ebp+8]
004980AC|mov     eax, esi
004980AE|mov     edi, edi
004980B0|cmp     eax, ecx
004980B2|jz      short loc_4980C3
004980B4|mov     eax, [eax+90h]
004980BA|cmp     eax, ebx
004980BC|jnz     short loc_4980B0
004980BE|jmp     loc_498185
004980C3|push    1
004980C5|push    0FFFFFFFFh
004980C7|push    ebx
004980C8|push    esi
004980C9|push    ebx
004980CA|sub     esp, 1Ch
004980CD|mov     ecx, esp
004980CF|mov     [esp+68h+arg_0], esp
004980D3|push    0FFFFFFFFh
004980D5|push    ebx
004980D6|lea     eax, [esi+66Ch]
004980DC|mov     dword ptr [ecx+18h], 0Fh
004980E3|mov     [ecx+14h], ebx
004980E6|push    eax
004980E7|mov     [ecx+4], bl
004980EA|call    sub_4019A0
004980EF|mov     ecx, dword_8E2934
004980F5|push    ecx; int
004980F6|lea     edi, [esp+6Ch+var_28]
004980FA|call    Locale_TranslateString
004980FF|mov     byte ptr [esp+4Ch+var_4], 1
00498104|mov     ecx, [eax+18h]
00498107|mov     edi, 10h
0049810C|cmp     ecx, edi
0049810E|jb      short loc_498115
00498110|mov     eax, [eax+4]
00498113|jmp     short loc_498118
00498115|add     eax, 4
00498118|mov     edx, [ebp+0]
0049811B|mov     ecx, [edx+68h]
0049811E|mov     ecx, [ecx]
00498120|mov     ebx, eax
00498122|mov     [esp+4Ch+arg_0], ecx
00498126|call    sub_6D4F40
0049812B|mov     edx, [ebp+0]
0049812E|mov     ecx, [edx+68h]
00498131|push    eax
00498132|mov     eax, [esp+50h+arg_0]
00498136|call    dword ptr [eax+98h]
0049813C|mov     byte ptr [esp+38h+var_4], 0
00498141|cmp     [esp+38h+var_10], edi
00498145|jb      short loc_498154
00498147|mov     eax, [esp+38h+Block]
0049814B|push    eax; Block
0049814C|call    j__free
00498151|add     esp, 4
00498154|mov     eax, [ebp+4]
00498157|mov     ecx, [eax+3Ch]
0049815A|test    ecx, ecx
0049815C|jz      short loc_498167
0049815E|call    sub_5694A0
00498163|mov     edi, eax
00498165|jmp     short loc_498169
00498167|xor     edi, edi
00498169|mov     ecx, esi
0049816B|call    sub_5694A0
00498170|cmp     eax, edi
00498172|jnz     short loc_498185
00498174|mov     esi, [ebp+0]
00498177|mov     ecx, [esi+68h]
0049817A|mov     eax, [ecx+5Ch]
0049817D|push    0
0049817F|dec     eax
00498180|call    sub_6CF470
00498185|cmp     [esp+38h+arg_1C], 10h
0049818A|jb      short loc_498199
0049818C|mov     edx, [esp+38h+arg_8]
00498190|push    edx; Block
00498191|call    j__free
00498196|add     esp, 4
00498199|mov     ecx, [esp+38h+var_C]
0049819D|pop     edi
0049819E|pop     esi
0049819F|pop     ebp
004981A0|mov     large fs:0, ecx
004981A7|pop     ebx
004981A8|add     esp, 28h
004981AB|retn    20h ; ' '
