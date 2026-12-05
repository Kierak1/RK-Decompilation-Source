00487840|mov     eax, large fs:0
00487846|push    0FFFFFFFFh
00487848|push    offset SEH_7293C0
0048784D|push    eax
0048784E|mov     large fs:0, esp
00487855|sub     esp, 20h
00487858|push    ebp
00487859|push    esi
0048785A|push    edi
0048785B|mov     esi, ecx
0048785D|mov     edi, [esi]
0048785F|push    1
00487861|call    dword ptr [edi+0Ch]
00487864|or      eax, 400h
00487869|push    eax
0048786A|mov     ecx, esi
0048786C|call    dword ptr [edi+10h]
0048786F|mov     ecx, esi
00487871|call    sub_6DBB00
00487876|mov     ecx, off_80DA58; "CUIButton"
0048787C|push    ecx
0048787D|mov     ebp, eax
0048787F|mov     eax, [esi]
00487881|push    20000h
00487886|mov     ecx, esi
00487888|call    dword ptr [eax+7Ch]
0048788B|test    eax, eax
0048788D|jz      short loc_48789A
0048788F|mov     edx, [eax]
00487891|push    1
00487893|push    1
00487895|mov     ecx, eax
00487897|call    dword ptr [edx+70h]
0048789A|mov     ecx, off_80DA58; "CUIButton"
004878A0|mov     eax, [esi]
004878A2|push    ecx
004878A3|push    20100h
004878A8|mov     ecx, esi
004878AA|call    dword ptr [eax+7Ch]
004878AD|mov     edi, eax
004878AF|test    edi, edi
004878B1|jz      short loc_4878DC
004878B3|mov     edx, [edi]
004878B5|push    1
004878B7|push    1
004878B9|mov     ecx, edi
004878BB|call    dword ptr [edx+70h]
004878BE|mov     ecx, off_80DB8C; "CUITextW"
004878C4|mov     eax, [esi]
004878C6|push    ecx
004878C7|push    101h
004878CC|mov     ecx, esi
004878CE|call    dword ptr [eax+7Ch]
004878D1|mov     edx, [edi+58h]
004878D4|push    1
004878D6|push    edx
004878D7|call    sub_6DFDC0
004878DC|mov     ecx, off_80DB8C; "CUITextW"
004878E2|mov     eax, [esi]
004878E4|push    ecx
004878E5|push    100h; int
004878EA|mov     ecx, esi
004878EC|call    dword ptr [eax+7Ch]
004878EF|push    1
004878F1|sub     esp, 1Ch
004878F4|mov     ecx, esp
004878F6|mov     [esp+58h+var_2C], esp
004878FA|push    14h
004878FC|mov     dword ptr [ecx+18h], 0Fh
00487903|mov     dword ptr [ecx+14h], 0
0048790A|push    offset a937664Noname; "[[937664]]Noname[[]]"
0048790F|mov     esi, eax
00487911|mov     byte ptr [ecx+4], 0
00487915|call    sub_401B20
0048791A|mov     edx, dword_8E2934
00487920|push    edx; int
00487921|lea     edi, [esp+5Ch+var_28]
00487925|call    Locale_TranslateString
0048792A|mov     [esp+3Ch+var_4], 0
00487932|mov     ecx, [eax+18h]
00487935|mov     edi, 10h
0048793A|cmp     ecx, edi
0048793C|jb      short loc_487943
0048793E|mov     eax, [eax+4]
00487941|jmp     short loc_487946
00487943|add     eax, 4
00487946|push    eax
00487947|mov     eax, esi
00487949|call    sub_6DFDC0
0048794E|cmp     [esp+38h+var_10], edi
00487952|jb      short loc_487961
00487954|mov     eax, [esp+38h+Block]
00487958|push    eax; Block
00487959|call    j__free
0048795E|add     esp, 4
00487961|mov     ecx, [esp+38h+var_C]
00487965|pop     edi
00487966|pop     esi
00487967|mov     eax, ebp
00487969|mov     large fs:0, ecx
00487970|pop     ebp
00487971|add     esp, 2Ch
00487974|retn
