00551EE0|push    0FFFFFFFFh
00551EE2|push    offset SEH_551EE0
00551EE7|mov     eax, large fs:0
00551EED|push    eax
00551EEE|mov     large fs:0, esp
00551EF5|sub     esp, 0CCh
00551EFB|push    ebx
00551EFC|push    ebp
00551EFD|push    esi
00551EFE|push    edi
00551EFF|push    offset sub_4B1610; void (__thiscall *)(void *)
00551F04|push    offset sub_4B15F0; void (__thiscall *)(void *)
00551F09|push    2; int
00551F0B|push    0Ch; unsigned int
00551F0D|lea     eax, [esp+0F8h+var_8C]
00551F11|push    eax; void *
00551F12|mov     esi, ecx
00551F14|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00551F19|mov     eax, esi
00551F1B|mov     [esp+0E8h+var_4], 0
00551F26|call    sub_550F50
00551F2B|test    al, al
00551F2D|jz      loc_552099
00551F33|mov     eax, esi
00551F35|lea     edx, [eax+1]
00551F38|mov     cl, [eax]
00551F3A|inc     eax
00551F3B|test    cl, cl
00551F3D|jnz     short loc_551F38
00551F3F|mov     edi, [esp+0E8h+arg_4]
00551F46|sub     eax, edx
00551F48|push    eax
00551F49|push    esi
00551F4A|mov     ecx, edi
00551F4C|call    sub_401B20
00551F51|cmp     dword ptr [edi+14h], 20h ; ' '
00551F55|jbe     short loc_551F62
00551F57|push    0FFFFFFFFh
00551F59|push    20h ; ' '
00551F5B|mov     ecx, edi
00551F5D|call    sub_401C10
00551F62|mov     ebp, [esp+0E8h+arg_0]
00551F69|mov     esi, [ebp+4]
00551F6C|mov     eax, [esi]
00551F6E|push    esi
00551F6F|push    eax
00551F70|lea     ebx, [esp+0F0h+var_B0]
00551F74|call    sub_4C77F0
00551F79|mov     ecx, [eax]
00551F7B|add     esp, 8
00551F7E|cmp     ecx, esi
00551F80|jnz     short loc_551F95
00551F82|push    offset sub_4B1610
00551F87|push    2
00551F89|push    0Ch
00551F8B|lea     ecx, [esp+0F4h+var_8C]
00551F8F|push    ecx
00551F90|jmp     loc_5523B5
00551F95|mov     esi, [esp+0E8h+arg_4]
00551F9C|mov     eax, [esi+14h]
00551F9F|mov     edi, 10h
00551FA4|cmp     eax, edi
00551FA6|jbe     short loc_551FB2
00551FA8|push    0FFFFFFFFh
00551FAA|push    edi
00551FAB|mov     ecx, esi
00551FAD|call    sub_401C10
00551FB2|mov     eax, [ebp+4]
00551FB5|mov     edx, [esi+14h]
00551FB8|mov     esi, [eax]
00551FBA|cmp     esi, eax
00551FBC|mov     [esp+0E8h+MaxCount], edx
00551FC0|jz      loc_5520DD
00551FC6|push    0FFFFFFFFh
00551FC8|xor     ebp, ebp
00551FCA|lea     eax, [esi+8]
00551FCD|push    ebp
00551FCE|mov     ebx, 0Fh
00551FD3|push    eax
00551FD4|lea     ecx, [esp+0F4h+var_CC]
00551FD8|mov     [esp+0F4h+var_B4], ebx
00551FDC|mov     [esp+0F4h+var_B8], ebp
00551FE0|mov     byte ptr [esp+0F4h+Block], 0
00551FE5|call    sub_4019A0
00551FEA|mov     byte ptr [esp+0E8h+var_4], 1
00551FF2|cmp     [esp+0E8h+var_B4], edi
00551FF6|mov     ecx, [esp+0E8h+Block]
00551FFA|jnb     short loc_552000
00551FFC|lea     ecx, [esp+0E8h+Block]
00552000|mov     eax, [esp+0E8h+arg_4]
00552007|mov     edx, [eax+18h]
0055200A|add     eax, 4
0055200D|cmp     edx, edi
0055200F|jb      short loc_552013
00552011|mov     eax, [eax]
00552013|mov     edx, [esp+0E8h+MaxCount]
00552017|push    edx; MaxCount
00552018|push    ecx; String2
00552019|push    eax; String1
0055201A|call    __strnicmp
0055201F|add     esp, 0Ch
00552022|test    eax, eax
00552024|jnz     short loc_55205D
00552026|mov     eax, [esp+0E8h+var_88]
0055202A|mov     edx, [eax+4]
0055202D|lea     ebx, [eax+4]
00552030|lea     ecx, [esp+0E8h+var_CC]
00552034|push    ecx
00552035|push    edx
00552036|push    eax
00552037|call    sub_4B16F0
0055203C|mov     ecx, 1
00552041|lea     edx, [esp+0E8h+var_8C]
00552045|mov     edi, eax
00552047|call    sub_4B1790
0055204C|mov     [ebx], edi
0055204E|mov     eax, [edi+4]
00552051|mov     [eax], edi
00552053|mov     ebx, 0Fh
00552058|mov     edi, 10h
0055205D|mov     byte ptr [esp+0E8h+var_4], 0
00552065|cmp     [esp+0E8h+var_B4], edi
00552069|jb      short loc_552078
0055206B|mov     eax, [esp+0E8h+Block]
0055206F|push    eax; Block
00552070|call    j__free
00552075|add     esp, 4
00552078|mov     ecx, [esp+0E8h+arg_0]
0055207F|mov     esi, [esi]
00552081|cmp     esi, [ecx+4]
00552084|mov     [esp+0E8h+var_B4], ebx
00552088|mov     [esp+0E8h+var_B8], ebp
0055208C|mov     byte ptr [esp+0E8h+Block], 0
00552091|jnz     loc_551FC6
00552097|jmp     short loc_5520E2
00552099|mov     ecx, [esp+0E8h+arg_4]
005520A0|push    1
005520A2|push    offset aA; "A"
005520A7|call    sub_401B20
005520AC|mov     eax, [esp+0E8h+arg_0]
005520B3|lea     edx, [esp+0E8h+var_8C]
005520B7|cmp     edx, eax
005520B9|jz      short loc_5520DD
005520BB|mov     esi, [eax+4]
005520BE|mov     ebx, [esi]
005520C0|mov     edi, edx
005520C2|call    sub_4C7240
005520C7|mov     ecx, [esp+0E8h+var_B0]
005520CB|mov     eax, [esp+0E8h+var_88]
005520CF|mov     eax, [eax]
005520D1|push    ecx
005520D2|push    esi
005520D3|push    ebx
005520D4|push    eax
005520D5|mov     edx, edi
005520D7|push    edx
005520D8|call    sub_552400
005520DD|mov     ebx, 0Fh
005520E2|mov     eax, [esp+0E8h+arg_4]
005520E9|mov     esi, [eax+14h]
005520EC|mov     eax, [esp+0E8h+var_84]
005520F0|xor     edx, edx
005520F2|test    eax, eax
005520F4|mov     [esp+0E8h+var_D8], esi
005520F8|mov     [esp+0E8h+var_AC], edx
005520FC|jz      loc_5523A7
00552102|jmp     short loc_552111
00552104|mov     esi, [esp+0E8h+var_D8]
00552108|mov     edx, [esp+0E8h+var_AC]
0055210C|mov     ebx, 0Fh
00552111|cmp     esi, 20h ; ' '
00552114|jnb     loc_5523A7
0055211A|xor     eax, eax
0055211C|lea     ebp, [edx+edx*2]
0055211F|mov     ecx, 1Ah
00552124|lea     edi, [esp+0E8h+var_74]
00552128|rep stosd
0055212A|mov     eax, [esp+ebp*4+0E8h+var_88]
0055212E|mov     edi, [eax]
00552130|cmp     edi, eax
00552132|lea     ebp, [esp+ebp*4+0E8h+var_88]
00552136|jz      loc_5521E2
0055213C|lea     esp, [esp+0]
00552140|push    0FFFFFFFFh
00552142|lea     eax, [edi+8]
00552145|push    0
00552147|push    eax
00552148|lea     ecx, [esp+0F4h+var_A8]
0055214C|mov     [esp+0F4h+var_90], ebx
00552150|mov     [esp+0F4h+var_94], 0
00552158|mov     byte ptr [esp+0F4h+var_A4], 0
0055215D|call    sub_4019A0
00552162|cmp     [esp+0E8h+var_94], esi
00552166|mov     eax, [esp+0E8h+var_90]
0055216A|jbe     short loc_5521B4
0055216C|cmp     eax, 10h
0055216F|mov     eax, [esp+0E8h+var_A4]
00552173|jnb     short loc_552179
00552175|lea     eax, [esp+0E8h+var_A4]
00552179|movsx   edx, byte ptr [eax+esi]
0055217D|push    edx; C
0055217E|call    _toupper
00552183|add     esp, 4
00552186|cmp     al, 41h ; 'A'
00552188|jl      short loc_5521B0
0055218A|cmp     al, 5Ah ; 'Z'
0055218C|jg      short loc_5521B0
0055218E|movsx   eax, al
00552191|mov     ecx, [esp+eax*4+0E8h+var_178]
00552198|lea     eax, [esp+eax*4+0E8h+var_178]
0055219F|inc     ecx
005521A0|mov     [eax], ecx
005521A2|cmp     [esp+0E8h+var_90], 10h
005521A7|jb      short loc_5521C6
005521A9|mov     eax, [esp+0E8h+var_A4]
005521AD|push    eax
005521AE|jmp     short loc_5521BE
005521B0|mov     eax, [esp+0E8h+var_90]
005521B4|cmp     eax, 10h
005521B7|jb      short loc_5521C6
005521B9|mov     ecx, [esp+0E8h+var_A4]
005521BD|push    ecx; Block
005521BE|call    j__free
005521C3|add     esp, 4
005521C6|mov     edi, [edi]
005521C8|cmp     edi, [ebp+0]
005521CB|mov     [esp+0E8h+var_90], ebx
005521CF|mov     [esp+0E8h+var_94], 0
005521D7|mov     byte ptr [esp+0E8h+var_A4], 0
005521DC|jnz     loc_552140
005521E2|or      edi, 0FFFFFFFFh
005521E5|xor     al, al
005521E7|lea     edx, [esp+0E8h+var_74]
005521EB|jmp     short loc_5521F0
005521ED|align 10h
005521F0|mov     ecx, [edx]
005521F2|cmp     edi, ecx
005521F4|jbe     short loc_5521FC
005521F6|mov     edi, ecx
005521F8|mov     byte ptr [esp+0E8h+var_D0], al
005521FC|inc     al
005521FE|add     edx, 4
00552201|cmp     al, 1Ah
00552203|jb      short loc_5521F0
00552205|mov     dl, byte ptr [esp+0E8h+var_D0]
00552209|mov     esi, [esp+0E8h+arg_4]
00552210|add     dl, 41h ; 'A'
00552213|mov     byte ptr [esp+0E8h+var_D0], dl
00552217|mov     edx, [esp+0E8h+var_D0]
0055221B|push    edx
0055221C|mov     eax, 1
00552221|call    sub_440360
00552226|test    edi, edi
00552228|jz      loc_5523A7
0055222E|mov     esi, [esp+0E8h+var_AC]
00552232|mov     eax, 1
00552237|sub     eax, esi
00552239|lea     ecx, [eax+eax*2]
0055223C|shl     ecx, 2
0055223F|lea     ebx, [esp+ecx+0E8h+var_8C]
00552243|mov     [esp+0E8h+var_AC], eax
00552247|mov     eax, [ebx+4]
0055224A|mov     edi, [eax]
0055224C|mov     [eax], eax
0055224E|mov     eax, [ebx+4]
00552251|mov     [eax+4], eax
00552254|mov     eax, [ebx+4]
00552257|xor     ebp, ebp
00552259|cmp     edi, eax
0055225B|mov     [esp+0E8h+MaxCount], ecx
0055225F|mov     [ebx+8], ebp
00552262|jz      short loc_55229C
00552264|cmp     dword ptr [edi+20h], 10h
00552268|mov     esi, [edi]
0055226A|jb      short loc_552278
0055226C|mov     eax, [edi+0Ch]
0055226F|push    eax; Block
00552270|call    j__free
00552275|add     esp, 4
00552278|mov     dword ptr [edi+20h], 0Fh
0055227F|mov     [edi+1Ch], ebp
00552282|push    edi; Block
00552283|mov     byte ptr [edi+0Ch], 0
00552287|call    j__free
0055228C|mov     eax, [ebx+4]
0055228F|add     esp, 4
00552292|cmp     esi, eax
00552294|mov     edi, esi
00552296|jnz     short loc_552264
00552298|mov     ecx, [esp+0E8h+MaxCount]
0055229C|lea     edi, [esp+0E8h+var_7C]
005522A0|sub     edi, ecx
005522A2|mov     eax, [edi]
005522A4|mov     ebp, [eax]
005522A6|cmp     ebp, eax
005522A8|mov     [esp+0E8h+var_B0], edi
005522AC|jz      loc_552392
005522B2|push    0FFFFFFFFh
005522B4|lea     eax, [ebp+8]
005522B7|push    0
005522B9|mov     esi, 0Fh
005522BE|push    eax
005522BF|lea     ecx, [esp+0F4h+var_CC]
005522C3|mov     [esp+0F4h+var_B4], esi
005522C7|mov     [esp+0F4h+var_B8], 0
005522CF|mov     byte ptr [esp+0F4h+Block], 0
005522D4|call    sub_4019A0
005522D9|mov     ecx, [esp+0E8h+var_D8]
005522DD|mov     byte ptr [esp+0E8h+var_4], 2
005522E5|cmp     [esp+0E8h+var_B8], ecx
005522E9|ja      short loc_552301
005522EB|mov     byte ptr [esp+0E8h+var_4], 0
005522F3|cmp     [esp+0E8h+var_B4], 10h
005522F8|jb      short loc_552372
005522FA|mov     eax, [esp+0E8h+Block]
005522FE|push    eax
005522FF|jmp     short loc_55236A
00552301|cmp     [esp+0E8h+var_B4], 10h
00552306|mov     eax, [esp+0E8h+Block]
0055230A|jnb     short loc_552310
0055230C|lea     eax, [esp+0E8h+Block]
00552310|movsx   ecx, byte ptr [eax+ecx]
00552314|push    ecx; C
00552315|call    _toupper
0055231A|mov     cl, byte ptr [esp+0ECh+var_D0]
0055231E|add     esp, 4
00552321|cmp     al, cl
00552323|jnz     short loc_552356
00552325|mov     edi, [ebx+4]
00552328|mov     eax, [edi+4]
0055232B|lea     edx, [esp+0E8h+var_CC]
0055232F|push    edx
00552330|push    eax
00552331|push    edi
00552332|call    sub_4B16F0
00552337|mov     ecx, 1
0055233C|mov     edx, ebx
0055233E|mov     esi, eax
00552340|call    sub_4B1790
00552345|mov     [edi+4], esi
00552348|mov     eax, [esi+4]
0055234B|mov     edi, [esp+0E8h+var_B0]
0055234F|mov     [eax], esi
00552351|mov     esi, 0Fh
00552356|mov     byte ptr [esp+0E8h+var_4], 0
0055235E|cmp     [esp+0E8h+var_B4], 10h
00552363|jb      short loc_552372
00552365|mov     ecx, [esp+0E8h+Block]
00552369|push    ecx; Block
0055236A|call    j__free
0055236F|add     esp, 4
00552372|mov     ebp, [ebp+0]
00552375|cmp     ebp, [edi]
00552377|mov     [esp+0E8h+var_B4], esi
0055237B|mov     [esp+0E8h+var_B8], 0
00552383|mov     byte ptr [esp+0E8h+Block], 0
00552388|jnz     loc_5522B2
0055238E|mov     ecx, [esp+0E8h+MaxCount]
00552392|mov     edx, [esp+0E8h+var_D8]
00552396|mov     eax, [esp+ecx+0E8h+var_84]
0055239A|inc     edx
0055239B|test    eax, eax
0055239D|mov     [esp+0E8h+var_D8], edx
005523A1|jnz     loc_552104
005523A7|push    offset sub_4B1610; void (__thiscall *)(void *)
005523AC|push    2; int
005523AE|push    0Ch; unsigned int
005523B0|lea     edx, [esp+0F4h+var_8C]
005523B4|push    edx; void *
005523B5|mov     [esp+0F8h+var_4], 0FFFFFFFFh
005523C0|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
005523C5|mov     ecx, [esp+0E8h+var_C]
005523CC|pop     edi
005523CD|pop     esi
005523CE|pop     ebp
005523CF|pop     ebx
005523D0|mov     large fs:0, ecx
005523D7|add     esp, 0D8h
005523DD|retn    8
