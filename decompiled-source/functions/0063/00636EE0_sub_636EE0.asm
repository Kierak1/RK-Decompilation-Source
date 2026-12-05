00636EE0|sub     esp, 0Ch
00636EE3|push    ebx
00636EE4|push    ebp
00636EE5|push    esi
00636EE6|push    edi
00636EE7|mov     ebp, ecx
00636EE9|mov     eax, [ebp+3Ch]
00636EEC|push    offset unk_816338
00636EF1|push    eax
00636EF2|mov     edx, offset aHerodie; "herodie"
00636EF7|call    sub_569750
00636EFC|test    eax, eax
00636EFE|mov     ebx, [esp+1Ch+arg_0]
00636F02|jz      short loc_636F41
00636F04|xor     edx, edx
00636F06|test    ebx, ebx
00636F08|jz      short loc_636F15
00636F0A|mov     cx, [ebx+8]
00636F0E|mov     word ptr [esp+1Ch+var_8], cx
00636F13|jmp     short loc_636F1C
00636F15|mov     word ptr [esp+1Ch+var_8], 0FFFFh
00636F1C|mov     si, [ebp+8]
00636F20|mov     ecx, [esp+1Ch+var_8]
00636F24|push    edx
00636F25|push    ecx
00636F26|mov     word ptr [esp+24h+var_8], si
00636F2B|mov     edx, [esp+24h+var_8]
00636F2F|xor     esi, esi
00636F31|push    esi
00636F32|push    edx
00636F33|push    eax
00636F34|mov     eax, dword_903AD8
00636F39|call    sub_621360
00636F3E|add     esp, 14h
00636F41|mov     eax, [ebp+0]
00636F44|push    20000000h
00636F49|mov     ecx, ebp
00636F4B|call    dword ptr [eax+4Ch]
00636F4E|mov     edx, [ebp+0]
00636F51|lea     eax, [esp+1Ch+var_C]
00636F55|push    eax
00636F56|mov     ecx, ebp
00636F58|call    dword ptr [edx+34h]
00636F5B|mov     ecx, [ebp+78h]
00636F5E|mov     eax, [ecx+0ACh]
00636F64|test    eax, eax
00636F66|jz      short loc_636FA8
00636F68|mov     edx, [esp+1Ch+var_C]
00636F6C|mov     cx, [edx+8]
00636F70|mov     word ptr [esp+1Ch+arg_0], cx
00636F75|mov     edx, [esp+1Ch+arg_0]
00636F79|push    edx
00636F7A|add     eax, 1C0h
00636F7F|call    sub_448E80
00636F84|mov     eax, [esp+1Ch+var_C]
00636F88|test    eax, eax
00636F8A|jz      short loc_636F95
00636F8C|test    dword ptr [eax+2Ch], 1000000h
00636F93|jnz     short loc_636F97
00636F95|xor     eax, eax
00636F97|mov     ecx, [ebp+78h]
00636F9A|mov     edx, [ecx+0ACh]
00636FA0|push    edx
00636FA1|mov     edi, eax
00636FA3|call    sub_4256F0
00636FA8|mov     eax, [esp+1Ch+var_C]
00636FAC|mov     esi, [eax]
00636FAE|mov     edx, [ebp+0]
00636FB1|push    1
00636FB3|push    1
00636FB5|lea     eax, [esp+24h+var_8]
00636FB9|push    eax
00636FBA|mov     ecx, ebp
00636FBC|call    dword ptr [edx+44h]
00636FBF|mov     ecx, [esp+1Ch+var_4]
00636FC3|push    eax
00636FC4|call    dword ptr [esi+3Ch]
00636FC7|mov     eax, [esp+1Ch+var_C]
00636FCB|test    eax, eax
00636FCD|mov     esi, 400000h
00636FD2|jz      short loc_636FD9
00636FD4|test    [eax+2Ch], esi
00636FD7|jnz     short loc_636FDB
00636FD9|xor     eax, eax
00636FDB|mov     ecx, eax
00636FDD|call    sub_578AC0
00636FE2|mov     ecx, [esp+1Ch+var_C]
00636FE6|test    ecx, ecx
00636FE8|jz      short loc_636FEF
00636FEA|test    [ecx+2Ch], esi
00636FED|jnz     short loc_636FF1
00636FEF|xor     ecx, ecx
00636FF1|push    ebx
00636FF2|call    sub_5A19C0
00636FF7|mov     eax, [esp+1Ch+var_C]
00636FFB|test    eax, eax
00636FFD|mov     esi, 1000000h
00637002|jz      short loc_63700D
00637004|test    [eax+2Ch], esi
00637007|jz      short loc_63700D
00637009|mov     ecx, eax
0063700B|jmp     short loc_63700F
0063700D|xor     ecx, ecx
0063700F|mov     edx, [ecx+414h]
00637015|test    edx, edx
00637017|jz      short loc_637051
00637019|test    eax, eax
0063701B|jz      short loc_637026
0063701D|test    [eax+2Ch], esi
00637020|jz      short loc_637026
00637022|mov     ecx, eax
00637024|jmp     short loc_637028
00637026|xor     ecx, ecx
00637028|mov     ecx, [ecx+414h]
0063702E|test    ecx, ecx
00637030|jz      short loc_63703C
00637032|mov     edx, [ecx]
00637034|push    1
00637036|call    dword ptr [edx]
00637038|mov     eax, [esp+1Ch+var_C]
0063703C|test    eax, eax
0063703E|jz      short loc_637045
00637040|test    [eax+2Ch], esi
00637043|jnz     short loc_637047
00637045|xor     eax, eax
00637047|mov     dword ptr [eax+414h], 0
00637051|mov     esi, [ebp+354h]
00637057|mov     eax, [ebp+268h]
0063705D|or      esi, 10000000h
00637063|mov     ebx, 3Ch ; '<'
00637068|mov     edi, ebp
0063706A|mov     [ebp+354h], esi
00637070|mov     byte ptr [ebp+239h], 0
00637077|mov     byte ptr [ebp+238h], 2Dh ; '-'
0063707E|mov     [ebp+408h], eax
00637084|call    sub_57B2E0
00637089|mov     eax, [ebp+250h]
0063708F|mov     ecx, [ebp+244h]
00637095|cmp     eax, ecx
00637097|jg      short loc_63709B
00637099|mov     eax, ecx
0063709B|mov     edx, [ebp+0]
0063709E|push    eax
0063709F|mov     ecx, ebp
006370A1|call    dword ptr [edx+0A4h]
006370A7|mov     eax, [ebp+0]
006370AA|mov     ecx, ebp
006370AC|call    dword ptr [eax+64h]
006370AF|mov     ecx, [ebp+3Ch]
006370B2|push    offset unk_814198
006370B7|push    ecx
006370B8|mov     edx, offset aOnexitarea; "onexitarea"
006370BD|call    sub_569750
006370C2|mov     ebx, eax
006370C4|test    ebx, ebx
006370C6|jz      short loc_637129
006370C8|push    2Ch ; ','; Size
006370CA|call    ??2@YAPAXI@Z; operator new(uint)
006370CF|add     esp, 4
006370D2|test    eax, eax
006370D4|jz      short loc_6370E6
006370D6|push    0
006370D8|mov     ecx, 1
006370DD|call    sub_41BB70
006370E2|mov     esi, eax
006370E4|jmp     short loc_6370E8
006370E6|xor     esi, esi
006370E8|lea     eax, [ebp+0ACh]
006370EE|test    eax, eax
006370F0|jz      short loc_6370F7
006370F2|add     eax, 8
006370F5|jmp     short loc_6370F9
006370F7|xor     eax, eax
006370F9|test    esi, esi
006370FB|jz      short loc_637102
006370FD|lea     edi, [esi+8]
00637100|jmp     short loc_637104
00637102|xor     edi, edi
00637104|call    sub_42EA00
00637109|mov     dx, [ebp+8]
0063710D|xor     eax, eax
0063710F|push    esi
00637110|push    eax
00637111|mov     word ptr [esp+24h+var_8], dx
00637116|mov     eax, [esp+24h+var_8]
0063711A|push    eax
0063711B|mov     eax, dword_903AD8
00637120|push    ebx
00637121|call    sub_621360
00637126|add     esp, 10h
00637129|lea     esi, [ebp+0B4h]
0063712F|call    sub_5AFA40
00637134|mov     eax, [ebp+290h]
0063713A|push    0Ch
0063713C|lea     ecx, [ebp+27Ch]
00637142|push    offset aGhostAppear; "ghost_appear"
00637147|push    0
00637149|call    sub_41A1E0
0063714E|test    eax, eax
00637150|jz      short loc_63719D
00637152|push    0
00637154|push    ebp
00637155|mov     ecx, offset aGhostAppear; "ghost_appear"
0063715A|call    sub_57DB50
0063715F|mov     esi, eax
00637161|add     esp, 8
00637164|test    esi, esi
00637166|jz      loc_637262
0063716C|cmp     dword_903AD4, ebp
00637172|mov     ecx, ebp
00637174|jz      short loc_637184
00637176|mov     edx, [ebp+0]
00637179|push    1
0063717B|push    esi
0063717C|call    dword ptr [edx+0E8h]
00637182|jmp     short loc_63719D
00637184|mov     eax, [ebp+0]
00637187|push    0
00637189|call    dword ptr [eax+0F4h]
0063718F|mov     edx, [ebp+0]
00637192|push    1
00637194|push    esi
00637195|mov     ecx, ebp
00637197|call    dword ptr [edx+0ECh]
0063719D|lea     edi, [ebp+374h]
006371A3|call    sub_5B4240
006371A8|mov     eax, [ebp+0]
006371AB|mov     ecx, ebp
006371AD|xor     esi, esi
006371AF|call    dword ptr [eax+154h]
006371B5|test    eax, eax
006371B7|jbe     short loc_6371F0
006371B9|lea     esp, [esp+0]
006371C0|mov     edx, [ebp+0]
006371C3|push    esi
006371C4|mov     ecx, ebp
006371C6|call    dword ptr [edx+13Ch]
006371CC|test    eax, eax
006371CE|jz      short loc_6371E0
006371D0|mov     eax, [ebp+0]
006371D3|push    esi
006371D4|mov     ecx, ebp
006371D6|call    dword ptr [eax+13Ch]
006371DC|mov     byte ptr [eax+0Dh], 0
006371E0|mov     edx, [ebp+0]
006371E3|mov     ecx, ebp
006371E5|inc     esi
006371E6|call    dword ptr [edx+154h]
006371EC|cmp     esi, eax
006371EE|jb      short loc_6371C0
006371F0|mov     ecx, [ebp+354h]
006371F6|mov     eax, [ebp+2Ch]
006371F9|or      ecx, 400h
006371FF|test    eax, 10000h
00637204|mov     [ebp+354h], ecx
0063720A|jz      short loc_63723C
0063720C|mov     eax, dword_8F3730
00637211|mov     ecx, [eax+4BCh]
00637217|mov     ecx, [ecx+8]
0063721A|mov     eax, [ebp+78h]
0063721D|mov     edx, 1
00637222|shl     edx, cl
00637224|test    [eax+20h], edx
00637227|jnz     short loc_63723C
00637229|mov     edi, dword_90383C
0063722F|test    edi, edi
00637231|jz      short loc_63723C
00637233|push    1
00637235|mov     esi, ebp
00637237|call    sub_5B8700
0063723C|mov     ecx, [ebp+354h]
00637242|and     ecx, 0FFFFBF7Fh
00637248|or      ecx, 800h
0063724E|mov     byte ptr [ebp+32Dh], 0
00637255|mov     [ebp+354h], ecx
0063725B|mov     byte ptr [ebp+328h], 0
00637262|pop     edi
00637263|pop     esi
00637264|pop     ebp
00637265|pop     ebx
00637266|add     esp, 0Ch
00637269|retn    4
