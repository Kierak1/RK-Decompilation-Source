00428360|push    0FFFFFFFFh
00428362|push    offset SEH_428360
00428367|mov     eax, large fs:0
0042836D|push    eax
0042836E|mov     large fs:0, esp
00428375|sub     esp, 128h
0042837B|mov     eax, [esp+134h+arg_0]
00428382|push    esi
00428383|mov     esi, [eax]
00428385|add     esi, 0FFFFFFF8h
00428388|mov     [eax], esi
0042838A|mov     ecx, esi
0042838C|mov     edx, [ecx]
0042838E|mov     [esp+138h+var_134], edx
00428392|mov     edx, [ecx+4]
00428395|add     ecx, 0FFFFFFFCh
00428398|mov     [eax], ecx
0042839A|mov     cx, [ecx]
0042839D|test    cx, cx
004283A0|mov     [esp+138h+var_130], edx
004283A4|mov     edx, dword_903AC8
004283AA|jz      short loc_4283B9
004283AC|mov     esi, [edx+1Ch]
004283AF|movzx   ecx, cx
004283B2|sub     esi, ecx
004283B4|mov     [edx+1Ch], esi
004283B7|jmp     short loc_4283C0
004283B9|mov     dword ptr [edx+1Ch], 0
004283C0|mov     edx, [eax]
004283C2|add     edx, 0FFFFFFFCh
004283C5|mov     [eax], edx
004283C7|mov     eax, edx
004283C9|mov     esi, [eax]
004283CB|push    ebx
004283CC|push    edi
004283CD|mov     [esp+140h+var_12C], esi
004283D1|mov     [esp+140h+var_4], 0
004283DC|mov     eax, dword_8E2944
004283E1|push    eax
004283E2|mov     ecx, offset aShowdebuginfo; "/ShowDebugInfo"
004283E7|lea     edi, [esp+144h+var_128]
004283EB|call    sub_62BA60
004283F0|mov     ecx, eax
004283F2|push    2
004283F4|push    offset aOn; "on"
004283F9|mov     byte ptr [esp+148h+var_4], 1
00428401|mov     eax, [ecx+14h]
00428404|push    0
00428406|call    sub_41A1E0
0042840B|mov     ebx, eax
0042840D|neg     ebx
0042840F|sbb     bl, bl
00428411|mov     byte ptr [esp+140h+var_4], 0
00428419|mov     eax, [esp+140h+var_110]
0042841D|inc     bl
0042841F|cmp     eax, 10h
00428422|jb      short loc_428431
00428424|mov     ecx, [esp+140h+Block]
00428428|push    ecx; Block
00428429|call    j__free
0042842E|add     esp, 4
00428431|test    bl, bl
00428433|mov     [esp+140h+var_110], 0Fh
0042843B|mov     [esp+140h+var_114], 0
00428443|mov     byte ptr [esp+140h+Block], 0
00428448|jz      short loc_4284AF
0042844A|lea     edx, [esi+4]
0042844D|push    edx
0042844E|lea     eax, [esp+144h+Buffer]
00428452|push    offset aDataParticlesA; "data/particles/AIPoint_%s.part.xml"
00428457|push    eax; Buffer
00428458|call    _sprintf
0042845D|add     esp, 0Ch
00428460|lea     eax, [esp+140h+Buffer]
00428464|call    sub_503F60
00428469|test    eax, eax
0042846B|jz      short loc_4284AF
0042846D|mov     ecx, [eax+4]
00428470|mov     edx, [ecx+4]
00428473|lea     ecx, [edx+eax+4]
00428477|test    ecx, ecx
00428479|jz      short loc_4284AF
0042847B|mov     edx, off_809908; "CSSParticleFeedback"
00428481|mov     eax, [ecx]
00428483|push    edx
00428484|call    dword ptr [eax+4]
00428487|mov     ebx, eax
00428489|test    ebx, ebx
0042848B|jz      short loc_4284AF
0042848D|mov     eax, [esp+140h+var_130]
00428491|mov     ecx, [esp+140h+var_134]
00428495|push    eax
00428496|push    ecx
00428497|mov     edi, 4E20h
0042849C|mov     eax, ebx
0042849E|call    sub_5FAB80
004284A3|mov     edx, [ebx]
004284A5|push    0Eh
004284A7|mov     ecx, ebx
004284A9|call    dword ptr [edx+0B4h]
004284AF|test    esi, esi
004284B1|pop     edi
004284B2|mov     [esp+13Ch+var_4], 0FFFFFFFFh
004284BD|pop     ebx
004284BE|jz      short loc_4284F0
004284C0|dec     word ptr [esi+2]
004284C4|cmp     word ptr [esi+2], 0
004284C9|ja      short loc_4284F0
004284CB|mov     eax, dword_913BEC
004284D0|test    eax, eax
004284D2|jnz     short loc_4284E8
004284D4|mov     ecx, 1
004284D9|mov     eax, offset dword_8EBA68
004284DE|call    sub_6B4D40
004284E3|mov     dword_913BEC, eax
004284E8|mov     edx, [eax]
004284EA|push    esi
004284EB|mov     ecx, eax
004284ED|call    dword ptr [edx+0Ch]
004284F0|mov     ecx, [esp+138h+var_C]
004284F7|xor     eax, eax
004284F9|pop     esi
004284FA|mov     large fs:0, ecx
00428501|add     esp, 134h
00428507|retn
