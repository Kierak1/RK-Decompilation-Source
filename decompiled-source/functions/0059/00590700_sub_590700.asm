00590700|push    0FFFFFFFFh
00590702|push    offset SEH_7293C0
00590707|mov     eax, large fs:0
0059070D|push    eax
0059070E|mov     large fs:0, esp
00590715|sub     esp, 20h
00590718|mov     eax, [esp+2Ch+arg_0]
0059071C|push    ebx
0059071D|push    ebp
0059071E|push    esi
0059071F|mov     esi, [eax]
00590721|add     esi, 0FFFFFFFCh
00590724|mov     [eax], esi
00590726|mov     ecx, esi
00590728|mov     edx, [ecx]
0059072A|add     ecx, 0FFFFFFFCh
0059072D|mov     [eax], ecx
0059072F|mov     cx, [ecx]
00590732|xor     ebx, ebx
00590734|cmp     cx, bx
00590737|mov     [esp+38h+var_2C], edx
0059073B|mov     edx, dword_903AC8
00590741|push    edi; ArgList
00590742|jz      short loc_590751
00590744|mov     esi, [edx+1Ch]
00590747|movzx   ecx, cx
0059074A|sub     esi, ecx
0059074C|mov     [edx+1Ch], esi
0059074F|jmp     short loc_590754
00590751|mov     [edx+1Ch], ebx
00590754|mov     esi, [eax]
00590756|add     esi, 0FFFFFFFCh
00590759|mov     [eax], esi
0059075B|mov     ecx, esi
0059075D|mov     edi, [ecx]
0059075F|add     ecx, 0FFFFFFF8h
00590762|mov     [eax], ecx
00590764|mov     eax, [ecx]
00590766|mov     ecx, [ecx+4]
00590769|movzx   eax, ax
0059076C|mov     eax, dword_895128[eax*4]
00590773|cmp     eax, ebx
00590775|jz      loc_590887
0059077B|lea     ebp, [ecx+eax]
0059077E|cmp     ebp, ebx
00590780|jz      loc_590887
00590786|lea     ecx, [edi+4]
00590789|mov     eax, ecx
0059078B|mov     [esp+3Ch+var_10], 0Fh
00590793|mov     [esp+3Ch+var_14], ebx
00590797|mov     byte ptr [esp+3Ch+Block], bl
0059079B|lea     esi, [eax+1]
0059079E|mov     edi, edi
005907A0|mov     dl, [eax]
005907A2|inc     eax
005907A3|cmp     dl, bl
005907A5|jnz     short loc_5907A0
005907A7|sub     eax, esi
005907A9|push    eax
005907AA|push    ecx
005907AB|lea     ecx, [esp+44h+var_28]
005907AF|call    sub_401B20
005907B4|mov     [esp+3Ch+var_4], ebx
005907B8|lea     esi, [ebp+100h]
005907BE|lea     eax, [esp+3Ch+var_28]
005907C2|lea     ebx, [esp+3Ch+arg_0]
005907C6|call    sub_43CCA0
005907CB|mov     [esp+3Ch+var_4], 0FFFFFFFFh
005907D3|cmp     [esp+3Ch+var_10], 10h
005907D8|jb      short loc_5907E7
005907DA|mov     ecx, [esp+3Ch+Block]
005907DE|push    ecx; Block
005907DF|call    j__free
005907E4|add     esp, 4
005907E7|xor     ebx, ebx
005907E9|cmp     edi, ebx
005907EB|mov     [esp+3Ch+var_10], 0Fh
005907F3|mov     [esp+3Ch+var_14], ebx
005907F7|mov     byte ptr [esp+3Ch+Block], bl
005907FB|jz      short loc_59082C
005907FD|dec     word ptr [edi+2]
00590801|cmp     [edi+2], bx
00590805|ja      short loc_59082C
00590807|mov     eax, dword_913BEC
0059080C|cmp     eax, ebx
0059080E|jnz     short loc_590824
00590810|mov     ecx, 1
00590815|mov     eax, offset dword_8EBA68
0059081A|call    sub_6B4D40
0059081F|mov     dword_913BEC, eax
00590824|mov     edx, [eax]
00590826|push    edi
00590827|mov     ecx, eax
00590829|call    dword ptr [edx+0Ch]
0059082C|mov     eax, [esp+3Ch+arg_0]
00590830|cmp     eax, [ebp+104h]
00590836|jz      short loc_590854
00590838|mov     ecx, [esp+3Ch+var_2C]
0059083C|pop     edi
0059083D|pop     esi
0059083E|pop     ebp
0059083F|mov     [eax+3Ch], ecx
00590842|xor     eax, eax
00590844|pop     ebx
00590845|mov     ecx, [esp+2Ch+var_C]
00590849|mov     large fs:0, ecx
00590850|add     esp, 2Ch
00590853|retn
00590854|call    NetConsole_Get
00590859|cmp     [eax+40A3h], bl
0059085F|jz      short loc_590887
00590861|push    offset asc_7B7EDC; "\r\n "
00590866|call    NetConsole_Get
0059086B|call    sub_404060
00590870|add     esp, 4
00590873|push    offset aSkillIsNotDeve; "Skill is not developed"
00590878|call    NetConsole_Get
0059087D|mov     edi, eax
0059087F|call    NetConsole_Printf
00590884|add     esp, 4
00590887|mov     ecx, [esp+3Ch+var_C]
0059088B|pop     edi
0059088C|pop     esi
0059088D|pop     ebp
0059088E|xor     eax, eax
00590890|pop     ebx
00590891|mov     large fs:0, ecx
00590898|add     esp, 2Ch
0059089B|retn
