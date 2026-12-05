00591240|push    0FFFFFFFFh
00591242|push    offset SEH_7293C0
00591247|mov     eax, large fs:0
0059124D|push    eax
0059124E|mov     large fs:0, esp
00591255|sub     esp, 20h
00591258|mov     eax, [esp+2Ch+arg_0]
0059125C|push    ebx
0059125D|push    ebp
0059125E|push    esi
0059125F|mov     esi, [eax]
00591261|dec     esi
00591262|mov     [eax], esi
00591264|mov     ecx, esi
00591266|mov     dl, [ecx]
00591268|add     ecx, 0FFFFFFFCh
0059126B|mov     [eax], ecx
0059126D|mov     cx, [ecx]
00591270|xor     ebx, ebx
00591272|cmp     cx, bx
00591275|mov     byte ptr [esp+38h+arg_0], dl
00591279|mov     edx, dword_903AC8
0059127F|push    edi; ArgList
00591280|jz      short loc_59128F
00591282|mov     esi, [edx+1Ch]
00591285|movzx   ecx, cx
00591288|sub     esi, ecx
0059128A|mov     [edx+1Ch], esi
0059128D|jmp     short loc_591292
0059128F|mov     [edx+1Ch], ebx
00591292|mov     esi, [eax]
00591294|add     esi, 0FFFFFFFCh
00591297|mov     [eax], esi
00591299|mov     ecx, esi
0059129B|mov     edi, [ecx]
0059129D|add     ecx, 0FFFFFFF8h
005912A0|mov     [eax], ecx
005912A2|mov     eax, [ecx]
005912A4|mov     ecx, [ecx+4]
005912A7|movzx   eax, ax
005912AA|mov     eax, dword_895128[eax*4]
005912B1|cmp     eax, ebx
005912B3|jz      loc_5913DC
005912B9|lea     ebp, [ecx+eax]
005912BC|cmp     ebp, ebx
005912BE|jz      loc_5913DC
005912C4|lea     ecx, [edi+4]
005912C7|mov     eax, ecx
005912C9|mov     [esp+3Ch+var_10], 0Fh
005912D1|mov     [esp+3Ch+var_14], ebx
005912D5|mov     byte ptr [esp+3Ch+Block], bl
005912D9|lea     esi, [eax+1]
005912DC|lea     esp, [esp+0]
005912E0|mov     dl, [eax]
005912E2|inc     eax
005912E3|cmp     dl, bl
005912E5|jnz     short loc_5912E0
005912E7|sub     eax, esi
005912E9|push    eax
005912EA|push    ecx
005912EB|lea     ecx, [esp+44h+var_28]
005912EF|call    sub_401B20
005912F4|mov     [esp+3Ch+var_4], ebx
005912F8|lea     esi, [ebp+100h]
005912FE|lea     eax, [esp+3Ch+var_28]
00591302|lea     ebx, [esp+3Ch+var_2C]
00591306|call    sub_43CCA0
0059130B|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00591313|cmp     [esp+3Ch+var_10], 10h
00591318|jb      short loc_591327
0059131A|mov     ecx, [esp+3Ch+Block]
0059131E|push    ecx; Block
0059131F|call    j__free
00591324|add     esp, 4
00591327|xor     ebx, ebx
00591329|cmp     edi, ebx
0059132B|mov     [esp+3Ch+var_10], 0Fh
00591333|mov     [esp+3Ch+var_14], ebx
00591337|mov     byte ptr [esp+3Ch+Block], bl
0059133B|jz      short loc_59136C
0059133D|dec     word ptr [edi+2]
00591341|cmp     [edi+2], bx
00591345|ja      short loc_59136C
00591347|mov     eax, dword_913BEC
0059134C|cmp     eax, ebx
0059134E|jnz     short loc_591364
00591350|mov     ecx, 1
00591355|mov     eax, offset dword_8EBA68
0059135A|call    sub_6B4D40
0059135F|mov     dword_913BEC, eax
00591364|mov     edx, [eax]
00591366|push    edi
00591367|mov     ecx, eax
00591369|call    dword ptr [edx+0Ch]
0059136C|mov     ecx, [esp+3Ch+var_2C]
00591370|cmp     ecx, [ebp+104h]
00591376|jz      short loc_5913A9
00591378|cmp     byte ptr [esp+3Ch+arg_0], bl
0059137C|setnz   al
0059137F|cmp     al, bl
00591381|mov     [ecx+40h], al
00591384|jz      short loc_5913DC
00591386|mov     eax, dword_8F3730
0059138B|mov     edx, [eax+44Ch]
00591391|pop     edi
00591392|pop     esi
00591393|pop     ebp
00591394|mov     [ecx+48h], edx
00591397|xor     eax, eax
00591399|pop     ebx
0059139A|mov     ecx, [esp+2Ch+var_C]
0059139E|mov     large fs:0, ecx
005913A5|add     esp, 2Ch
005913A8|retn
005913A9|call    NetConsole_Get
005913AE|cmp     [eax+40A3h], bl
005913B4|jz      short loc_5913DC
005913B6|push    offset asc_7B7EDC; "\r\n "
005913BB|call    NetConsole_Get
005913C0|call    sub_404060
005913C5|add     esp, 4
005913C8|push    offset aSkillIsNotDeve; "Skill is not developed"
005913CD|call    NetConsole_Get
005913D2|mov     edi, eax
005913D4|call    NetConsole_Printf
005913D9|add     esp, 4
005913DC|mov     ecx, [esp+3Ch+var_C]
005913E0|pop     edi
005913E1|pop     esi
005913E2|pop     ebp
005913E3|xor     eax, eax
005913E5|pop     ebx
005913E6|mov     large fs:0, ecx
005913ED|add     esp, 2Ch
005913F0|retn
