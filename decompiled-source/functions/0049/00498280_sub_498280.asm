00498280|push    0FFFFFFFFh
00498282|mov     eax, large fs:0
00498288|mov     ecx, off_80DA58; "CUIButton"
0049828E|push    offset loc_79A8A2
00498293|push    eax
00498294|mov     large fs:0, esp
0049829B|sub     esp, 2A4h
004982A1|push    ebx; int
004982A2|push    ebp; void *
004982A3|mov     ebp, [esp+2B8h+arg_0]
004982AA|mov     eax, [ebp+0]
004982AD|push    esi; char
004982AE|push    edi
004982AF|push    ecx
004982B0|push    30006h
004982B5|mov     ecx, ebp
004982B7|call    dword ptr [eax+7Ch]
004982BA|test    eax, eax
004982BC|jz      loc_4988C0
004982C2|mov     ecx, [ebp+0ACh]
004982C8|mov     eax, ecx
004982CA|shr     eax, 3
004982CD|lea     edx, ds:0[eax*8]
004982D4|sub     ecx, edx
004982D6|mov     edx, [ebp+0A8h]
004982DC|cmp     edx, eax
004982DE|ja      short loc_4982E2
004982E0|sub     eax, edx
004982E2|mov     edx, [ebp+0A4h]
004982E8|mov     eax, [edx+eax*4]
004982EB|lea     eax, [eax+ecx*2]
004982EE|movzx   ecx, word ptr [eax]
004982F1|mov     edi, dword_895128[ecx*4]
004982F8|test    edi, edi
004982FA|mov     dword ptr [esp+2C0h+var_2A4], edi
004982FE|jz      loc_4988C0
00498304|test    dword ptr [edi+2Ch], 400000h
0049830B|jnz     short loc_498322
0049830D|mov     esi, [edi+3Ch]
00498310|mov     edx, offset aBasechest; "BaseChest"
00498315|call    sub_5718F0
0049831A|test    al, al
0049831C|jz      loc_4988C0
00498322|xor     ebx, ebx
00498324|mov     [esp+2C0h+var_2B0], ebx; int
00498328|mov     [esp+2C0h+var_2AC], 6000010h
00498330|mov     edx, [edi]
00498332|mov     ecx, edi
00498334|call    dword ptr [edx+154h]
0049833A|cmp     eax, 0Ch
0049833D|jb      short loc_498344
0049833F|mov     eax, 0Ch
00498344|cmp     ebx, eax
00498346|jnb     loc_49879E
0049834C|mov     eax, [edi]
0049834E|push    ebx; int
0049834F|mov     ecx, edi
00498351|call    dword ptr [eax+13Ch]
00498357|mov     [esp+2A0h+var_288], eax
0049835B|mov     eax, ebx
0049835D|lea     esi, [esp+2A0h+var_278]
00498361|call    sub_583CC0
00498366|mov     [esp+2A0h+arg_18], 0
00498371|mov     ecx, off_80DB8C; "CUITextW"
00498377|mov     edx, [ebp+0]
0049837A|lea     eax, [ebx+60000D1h]
00498380|push    ecx; int
00498381|add     eax, 0FFFFFF30h
00498386|push    eax; int
00498387|mov     ecx, ebp
00498389|call    dword ptr [edx+7Ch]
0049838C|mov     ebx, eax
0049838E|xor     esi, esi
00498390|cmp     ebx, esi
00498392|jz      loc_498461
00498398|sub     esp, 1Ch
0049839B|mov     ecx, esp
0049839D|mov     [esp+2BCh+var_27C], esp
004983A1|push    0FFFFFFFFh
004983A3|push    esi; void *
004983A4|lea     edx, [esp+2C4h+var_278]
004983A8|mov     dword ptr [ecx+18h], 0Fh
004983AF|mov     [ecx+14h], esi
004983B2|push    edx; int
004983B3|mov     byte ptr [ecx+4], 0
004983B7|call    sub_4019A0
004983BC|mov     eax, dword_86C4D4
004983C1|push    eax; int
004983C2|lea     edi, [esp+2C0h+var_25C]
004983C6|call    sub_51C440
004983CB|mov     byte ptr [esp+2A0h+arg_18], 1
004983D3|cmp     [esp+2A0h+var_248], esi
004983D7|jnz     short loc_4983F7
004983D9|mov     edx, dword_8E2934
004983DF|push    offset a1253434Slot; "[[1253434]]Slot[[]]"
004983E4|lea     ecx, [esp+2A4h+Buffer]
004983EB|push    ecx; Buffer
004983EC|push    edx; int
004983ED|call    sub_60C480
004983F2|add     esp, 0Ch
004983F5|jmp     short loc_498423
004983F7|cmp     [esp+2A0h+var_244], 10h
004983FC|mov     eax, [esp+2A0h+Block]
00498400|jnb     short loc_498406
00498402|lea     eax, [esp+2A0h+Block]
00498406|mov     ecx, dword_8E2934
0049840C|push    eax
0049840D|push    offset aS1; "[[]]%s1[[]]"
00498412|lea     eax, [esp+2A8h+Buffer]
00498419|push    eax; Buffer
0049841A|push    ecx; int
0049841B|call    sub_60C480
00498420|add     esp, 10h
00498423|push    1
00498425|lea     edx, [esp+2A4h+Buffer]
0049842C|push    edx
0049842D|mov     eax, ebx
0049842F|call    sub_6DFDC0
00498434|mov     byte ptr [esp+2A0h+arg_18], 0
0049843C|cmp     [esp+2A0h+var_244], 10h
00498441|jb      short loc_498450
00498443|mov     eax, [esp+2A0h+Block]
00498447|push    eax; Block
00498448|call    j__free
0049844D|add     esp, 4
00498450|mov     [esp+2A0h+var_244], 0Fh
00498458|mov     [esp+2A0h+var_248], esi
0049845C|mov     byte ptr [esp+2A0h+Block], 0
00498461|mov     eax, off_80DA5C; "CUIComboBox"
00498466|mov     ecx, [esp+2A0h+var_28C]
0049846A|mov     edx, [ebp+0]
0049846D|push    eax
0049846E|push    ecx
0049846F|mov     ecx, ebp
00498471|call    dword ptr [edx+7Ch]
00498474|mov     esi, eax
00498476|xor     edi, edi
00498478|cmp     esi, edi
0049847A|jz      short loc_4984E2
0049847C|sub     esp, 1Ch
0049847F|mov     ecx, esp
00498481|mov     [esp+2C4h+var_284], esp
00498485|push    edi; int
00498486|mov     dword ptr [ecx+18h], 0Fh
0049848D|mov     [ecx+14h], edi
00498490|push    offset hwnd; int
00498495|mov     byte ptr [ecx+4], 0
00498499|call    sub_401B20
0049849E|sub     esp, 1Ch
004984A1|mov     ecx, esp
004984A3|mov     [esp+2E0h+var_288], esp
004984A7|push    0FFFFFFFFh
004984A9|mov     [esp+2E4h+arg_10], 2
004984B1|push    edi
004984B2|lea     edx, [esp+2E8h+var_280]
004984B6|mov     dword ptr [ecx+18h], 0Fh
004984BD|mov     [ecx+14h], edi
004984C0|push    edx
004984C1|mov     byte ptr [ecx+4], 0
004984C5|call    sub_4019A0
004984CA|mov     edi, [esp+2E0h+var_290]
004984CE|push    edi; int
004984CF|push    esi; int
004984D0|mov     [esp+2E8h+arg_10], 0
004984D8|call    sub_51C6D0
004984DD|add     esp, 40h
004984E0|jmp     short loc_4984E6
004984E2|mov     edi, [esp+2A8h+var_290]
004984E6|test    edi, edi
004984E8|jz      loc_49858D
004984EE|mov     al, [edi+0Ch]
004984F1|test    al, al
004984F3|jnz     loc_49858D
004984F9|mov     eax, [edi+10h]
004984FC|push    1
004984FE|sub     esp, 1Ch
00498501|mov     ecx, esp
00498503|mov     [esp+2C8h+var_288], esp
00498507|push    0FFFFFFFFh
00498509|push    0
0049850B|add     eax, 1Ch
0049850E|mov     dword ptr [ecx+18h], 0Fh
00498515|mov     dword ptr [ecx+14h], 0
0049851C|push    eax; int
0049851D|mov     byte ptr [ecx+4], 0
00498521|call    sub_4019A0
00498526|mov     eax, dword_8E2934
0049852B|push    eax; int
0049852C|lea     edi, [esp+2CCh+var_248]
00498533|call    Locale_TranslateString
00498538|mov     [esp+2ACh+arg_10], 3
00498540|mov     ecx, [eax+18h]
00498543|mov     edi, 10h
00498548|cmp     ecx, edi
0049854A|jb      short loc_498551
0049854C|mov     eax, [eax+4]
0049854F|jmp     short loc_498554
00498551|add     eax, 4
00498554|push    eax
00498555|mov     eax, [esi+64h]
00498558|call    sub_6DFDC0
0049855D|mov     [esp+2A8h+arg_10], 0
00498565|cmp     [esp+2A8h+var_230], edi
00498569|jb      short loc_498578
0049856B|mov     ecx, [esp+2A8h+var_244]
0049856F|push    ecx; Block
00498570|call    j__free
00498575|add     esp, 4
00498578|mov     [esp+2A8h+var_230], 0Fh
00498580|mov     [esp+2A8h+var_234], 0
00498588|mov     byte ptr [esp+2A8h+var_244], 0
0049858D|mov     edi, [ebx]
0049858F|push    1
00498591|mov     ecx, ebx
00498593|call    dword ptr [edi+0Ch]
00498596|and     eax, 0FFFFFDFFh
0049859B|push    eax
0049859C|mov     ecx, ebx
0049859E|call    dword ptr [edi+10h]
004985A1|mov     edi, [esi]
004985A3|push    1
004985A5|mov     ecx, esi
004985A7|call    dword ptr [edi+0Ch]
004985AA|and     eax, 0FFFFFDFFh
004985AF|push    eax
004985B0|mov     ecx, esi
004985B2|call    dword ptr [edi+10h]
004985B5|mov     eax, off_80DA78; "CUIImgButton"
004985BA|mov     edx, [ebp+0]
004985BD|push    eax
004985BE|mov     eax, [esp+2BCh+var_2A8]
004985C2|add     eax, 60000D1h
004985C7|push    eax
004985C8|mov     ecx, ebp
004985CA|call    dword ptr [edx+7Ch]
004985CD|mov     esi, eax
004985CF|mov     ecx, [esi+84h]
004985D5|test    ecx, ecx
004985D7|jz      short loc_4985EA
004985D9|mov     eax, off_80D884; "CTextImage"
004985DE|mov     edx, [ecx]
004985E0|push    eax
004985E1|call    dword ptr [edx+4]
004985E4|mov     ebx, eax
004985E6|test    ebx, ebx
004985E8|jnz     short loc_49860A
004985EA|mov     [esp+2C0h+var_4], 0FFFFFFFFh
004985F5|cmp     [esp+2C0h+var_280], 10h
004985FA|jb      loc_49876A
00498600|mov     ecx, [esp+2C0h+var_294]
00498604|push    ecx
00498605|jmp     loc_498762
0049860A|mov     eax, [esp+2C0h+var_2A8]
0049860E|push    0
00498610|push    0
00498612|push    0
00498614|push    0
00498616|sub     esp, 1Ch
00498619|test    eax, eax
0049861B|mov     [esp+2ECh+var_2A0], esp
0049861F|mov     ecx, esp
00498621|jz      loc_4986AC
00498627|push    offset a1266934Edit; "[[1266934]]Edit[[]]"
0049862C|call    sub_401DF0
00498631|mov     edx, dword_8E2934
00498637|push    edx; int
00498638|lea     edi, [esp+2F0h+var_228]
0049863F|call    Locale_TranslateString
00498644|mov     byte ptr [esp+2D0h+var_4], 4
0049864C|mov     ecx, [eax+18h]
0049864F|mov     edi, 10h
00498654|cmp     ecx, edi
00498656|jb      short loc_49865D
00498658|mov     eax, [eax+4]
0049865B|jmp     short loc_498660
0049865D|add     eax, 4
00498660|mov     edx, [ebx]
00498662|push    eax
00498663|mov     ecx, ebx
00498665|call    dword ptr [edx+48h]
00498668|mov     [esp+2B0h+arg_8], 0
00498670|cmp     [esp+2B0h+var_200], edi
00498677|jb      short loc_498689
00498679|mov     eax, [esp+2B0h+var_214]
00498680|push    eax; Block
00498681|call    j__free
00498686|add     esp, 4
00498689|mov     [esp+2B0h+var_200], 0Fh
00498694|mov     [esp+2B0h+var_204], 0
0049869F|mov     byte ptr [esp+2B0h+var_214], 0
004986A7|jmp     loc_49872C
004986AC|push    offset a1270892New; "[[1270892]]New[[]]"
004986B1|call    sub_401DF0
004986B6|mov     ecx, dword_8E2934
004986BC|push    ecx; int
004986BD|lea     edi, [esp+2F0h+var_244]
004986C4|call    Locale_TranslateString
004986C9|mov     byte ptr [esp+2D0h+var_4], 5
004986D1|mov     ecx, [eax+18h]
004986D4|mov     edi, 10h
004986D9|cmp     ecx, edi
004986DB|jb      short loc_4986E2
004986DD|mov     eax, [eax+4]
004986E0|jmp     short loc_4986E5
004986E2|add     eax, 4
004986E5|mov     edx, [ebx]
004986E7|push    eax
004986E8|mov     ecx, ebx
004986EA|call    dword ptr [edx+48h]
004986ED|mov     [esp+2B0h+arg_8], 0
004986F5|cmp     [esp+2B0h+var_21C], edi
004986FC|jb      short loc_49870E
004986FE|mov     eax, [esp+2B0h+var_230]
00498705|push    eax; Block
00498706|call    j__free
0049870B|add     esp, 4
0049870E|mov     [esp+2B0h+var_21C], 0Fh
00498719|mov     dword ptr [esp+2B0h+var_220], 0
00498724|mov     byte ptr [esp+2B0h+var_230], 0
0049872C|mov     edi, [esi]
0049872E|push    1
00498730|mov     ecx, esi
00498732|call    dword ptr [edi+0Ch]
00498735|and     eax, 0FFFFFDFFh
0049873A|push    eax
0049873B|mov     ecx, esi
0049873D|call    dword ptr [edi+10h]
00498740|mov     edx, [esi]
00498742|push    1
00498744|push    0
00498746|mov     ecx, esi
00498748|call    dword ptr [edx+30h]
0049874B|mov     [esp+2C0h+var_4], 0FFFFFFFFh
00498756|cmp     [esp+2C0h+var_280], 10h
0049875B|jb      short loc_49876A
0049875D|mov     eax, [esp+2C0h+var_294]
00498761|push    eax; Block
00498762|call    j__free
00498767|add     esp, 4
0049876A|mov     ecx, [esp+2C0h+var_2B0]
0049876E|mov     eax, [esp+2C0h+var_2AC]
00498772|mov     edi, dword ptr [esp+2C0h+var_2A4]
00498776|inc     ecx
00498777|add     eax, 10h
0049877A|mov     [esp+2C0h+var_280], 0Fh
00498782|mov     [esp+2C0h+var_284], 0
0049878A|mov     byte ptr [esp+2C0h+var_294], 0
0049878F|mov     [esp+2C0h+var_2B0], ecx
00498793|mov     [esp+2C0h+var_2AC], eax
00498797|mov     ebx, ecx
00498799|jmp     loc_498330
0049879E|mov     eax, off_80DB8C; "CUITextW"
004987A3|mov     edx, [ebp+0]
004987A6|push    eax
004987A7|lea     ecx, [ebx+6000001h]
004987AD|push    ecx
004987AE|mov     ecx, ebp
004987B0|call    dword ptr [edx+7Ch]
004987B3|mov     edx, [ebp+0]
004987B6|mov     esi, eax
004987B8|mov     eax, off_80DA5C; "CUIComboBox"
004987BD|lea     edi, (loc_5FFFFF+2)[ebx]
004987C3|push    eax
004987C4|shl     edi, 4
004987C7|push    edi
004987C8|mov     ecx, ebp
004987CA|call    dword ptr [edx+7Ch]
004987CD|mov     ecx, off_80DA58; "CUIButton"
004987D3|mov     edx, [ebp+0]
004987D6|mov     ebx, eax
004987D8|mov     eax, [esp+2B8h+var_2A8]
004987DC|add     eax, 60000D1h
004987E1|push    ecx
004987E2|push    eax
004987E3|mov     ecx, ebp
004987E5|mov     [esp+2C0h+var_29C], eax
004987E9|call    dword ptr [edx+7Ch]
004987EC|test    esi, esi
004987EE|mov     [esp+2C0h+var_2AC], eax
004987F2|jz      loc_4988C0
004987F8|mov     edx, dword ptr [esp+2C0h+var_2A4]
004987FC|mov     [esp+2C0h+var_2B0], edx
00498800|mov     [esp+2C0h+var_2A8], edi
00498804|test    ebx, ebx
00498806|jz      loc_4988C0
0049880C|mov     eax, [esp+2C0h+var_2AC]
00498810|test    eax, eax
00498812|jz      loc_4988C0
00498818|cmp     dword ptr [ebp+60h], 6
0049881C|mov     edi, 8000h
00498821|jnz     short loc_498828
00498823|mov     edi, 2
00498828|mov     eax, [esi]
0049882A|push    1
0049882C|mov     ecx, esi
0049882E|mov     dword ptr [esp+2C4h+var_2A4], eax
00498832|not     edi
00498834|call    dword ptr [eax+0Ch]
00498837|and     eax, edi
00498839|push    eax
0049883A|mov     eax, [esp+2C4h+var_2A0]
0049883E|mov     ecx, esi
00498840|call    dword ptr [eax+10h]
00498843|mov     esi, [ebx]
00498845|push    1
00498847|mov     ecx, ebx
00498849|call    dword ptr [esi+0Ch]
0049884C|and     eax, edi
0049884E|push    eax
0049884F|mov     ecx, ebx
00498851|call    dword ptr [esi+10h]
00498854|mov     ebx, [esp+2C0h+var_2AC]
00498858|mov     esi, [ebx]
0049885A|push    1
0049885C|mov     ecx, ebx
0049885E|call    dword ptr [esi+0Ch]
00498861|and     eax, edi
00498863|push    eax
00498864|mov     ecx, ebx
00498866|call    dword ptr [esi+10h]
00498869|mov     ebx, [esp+2C0h+var_2A8]
0049886D|mov     edi, [esp+2C0h+var_2B0]
00498871|mov     eax, off_80DB8C; "CUITextW"
00498876|mov     edx, [ebp+0]
00498879|add     ebx, 10h
0049887C|inc     edi
0049887D|push    eax
0049887E|lea     ecx, [edi-0D0h]
00498884|push    ecx
00498885|mov     ecx, ebp
00498887|mov     [esp+2C8h+var_2A8], ebx
0049888B|mov     [esp+2C8h+var_2B0], edi
0049888F|call    dword ptr [edx+7Ch]
00498892|mov     edx, [ebp+0]
00498895|mov     esi, eax
00498897|mov     eax, off_80DA5C; "CUIComboBox"
0049889C|push    eax
0049889D|push    ebx
0049889E|mov     ecx, ebp
004988A0|call    dword ptr [edx+7Ch]
004988A3|mov     edx, [ebp+0]
004988A6|mov     ebx, eax
004988A8|mov     eax, off_80DA58; "CUIButton"
004988AD|push    eax
004988AE|push    edi
004988AF|mov     ecx, ebp
004988B1|call    dword ptr [edx+7Ch]
004988B4|test    esi, esi
004988B6|mov     [esp+2C0h+var_2AC], eax
004988BA|jnz     loc_498804
004988C0|mov     ecx, [esp+2C0h+var_C]
004988C7|pop     edi
004988C8|pop     esi
004988C9|pop     ebp
004988CA|mov     large fs:0, ecx
004988D1|pop     ebx
004988D2|add     esp, 2B0h
004988D8|retn    4
