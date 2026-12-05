004922F0|push    0FFFFFFFFh
004922F2|push    offset SEH_4922F0
004922F7|mov     eax, large fs:0
004922FD|push    eax
004922FE|mov     large fs:0, esp
00492305|sub     esp, 54h
00492308|push    ebx
00492309|push    ebp
0049230A|push    esi
0049230B|mov     esi, ecx
0049230D|mov     eax, [esi+0ACh]
00492313|lea     ebp, [esi+0ACh]
00492319|xor     ebx, ebx
0049231B|cmp     eax, ebx
0049231D|push    edi
0049231E|mov     [esp+70h+var_60], esi
00492322|jz      loc_4924A8
00492328|sub     esp, 1Ch
0049232B|mov     ecx, esp
0049232D|mov     [esp+8Ch+var_5C], esp
00492331|push    0Ah
00492333|mov     dword ptr [ecx+18h], 0Fh
0049233A|mov     [ecx+14h], ebx
0049233D|push    offset aVegetation_0; "vegetation"
00492342|mov     [ecx+4], bl
00492345|call    sub_401B20
0049234A|mov     edi, [ebp+0]
0049234D|call    sub_56D270
00492352|cmp     eax, 1
00492355|jnz     loc_492448
0049235B|add     esi, 28h ; '('
0049235E|push    esi
0049235F|lea     ecx, [esp+74h+var_44]
00492363|call    sub_401DF0
00492368|mov     edx, offset aEditoriniDecor_0; "EditorIni/DecorToolSettings.ini"
0049236D|mov     [esp+70h+var_4], ebx
00492371|mov     eax, esi
00492373|mov     cl, 45h ; 'E'
00492375|sub     edx, esi
00492377|mov     [eax], cl
00492379|mov     cl, [edx+eax+1]
0049237D|inc     eax
0049237E|cmp     cl, bl
00492380|jnz     short loc_492377
00492382|mov     edi, [esp+70h+var_60]
00492386|mov     ecx, edi
00492388|mov     [eax], bl
0049238A|call    sub_470260
0049238F|cmp     [esp+70h+var_2C], 10h
00492394|mov     edx, [esp+70h+var_40]
00492398|jnb     short loc_49239E
0049239A|lea     edx, [esp+70h+var_40]
0049239E|mov     al, [edx]
004923A0|cmp     al, bl
004923A2|mov     ecx, esi
004923A4|jz      short loc_4923B1
004923A6|mov     [ecx], al
004923A8|mov     al, [edx+1]
004923AB|inc     ecx
004923AC|inc     edx
004923AD|cmp     al, bl
004923AF|jnz     short loc_4923A6
004923B1|mov     [ecx], bl
004923B3|mov     [esp+70h+Block], ebx
004923B7|mov     [esp+70h+var_4C], ebx
004923BB|mov     [esp+70h+var_48], ebx
004923BF|mov     eax, ebp
004923C1|lea     edx, [esp+70h+var_54]
004923C5|mov     byte ptr [esp+70h+var_4], 1
004923CA|call    sub_55F170
004923CF|push    88h; Size
004923D4|call    ??2@YAPAXI@Z; operator new(uint)
004923D9|add     esp, 4
004923DC|mov     [esp+70h+var_5C], eax
004923E0|cmp     eax, ebx
004923E2|mov     byte ptr [esp+70h+var_4], 2
004923E7|jz      short loc_4923F8
004923E9|push    1
004923EB|lea     ecx, [esp+74h+var_54]
004923EF|push    ecx
004923F0|push    eax
004923F1|call    sub_47E180
004923F6|jmp     short loc_4923FA
004923F8|xor     eax, eax
004923FA|mov     byte ptr [esp+70h+var_4], 1
004923FF|mov     esi, eax
00492401|mov     eax, [edi+0A8h]
00492407|call    sub_4B57D0
0049240C|mov     eax, [esp+70h+Block]
00492410|cmp     eax, ebx
00492412|jz      short loc_49241D
00492414|push    eax; Block
00492415|call    j__free
0049241A|add     esp, 4
0049241D|cmp     [esp+70h+var_2C], 10h
00492422|jb      loc_4925FB
00492428|mov     edx, [esp+70h+var_40]
0049242C|push    edx; Block
0049242D|call    j__free
00492432|add     esp, 4
00492435|mov     ecx, [esp+70h+var_C]
00492439|mov     large fs:0, ecx
00492440|pop     edi
00492441|pop     esi
00492442|pop     ebp
00492443|pop     ebx
00492444|add     esp, 60h
00492447|retn
00492448|mov     ecx, esi
0049244A|call    sub_470260
0049244F|push    0E0h; Size
00492454|call    ??2@YAPAXI@Z; operator new(uint)
00492459|add     esp, 4
0049245C|mov     [esp+70h+var_5C], eax
00492460|cmp     eax, ebx
00492462|mov     [esp+70h+var_4], 3
0049246A|jz      short loc_49247A
0049246C|mov     ecx, [ebp+0]
0049246F|push    1
00492471|push    ecx
00492472|push    eax
00492473|call    sub_492A70
00492478|jmp     short loc_49247C
0049247A|xor     eax, eax
0049247C|mov     edx, [esp+70h+var_60]
00492480|mov     [esp+70h+var_4], 0FFFFFFFFh
00492488|mov     esi, eax
0049248A|mov     eax, [edx+0A8h]
00492490|call    sub_4B57D0
00492495|mov     ecx, [esp+70h+var_C]
00492499|mov     large fs:0, ecx
004924A0|pop     edi
004924A1|pop     esi
004924A2|pop     ebp
004924A3|pop     ebx
004924A4|add     esp, 60h
004924A7|retn
004924A8|mov     eax, esi
004924AA|call    sub_492060
004924AF|test    al, al
004924B1|jnz     loc_4925FB
004924B7|mov     ecx, esi
004924B9|call    sub_492270
004924BE|test    al, al
004924C0|jz      loc_4925FB
004924C6|xor     ebp, ebp
004924C8|mov     [esp+70h+Block], ebx
004924CC|mov     [esp+70h+var_4C], ebp
004924D0|mov     [esp+70h+var_48], ebx
004924D4|mov     [esp+70h+var_4], 4
004924DC|mov     eax, [esi]
004924DE|mov     ecx, esi
004924E0|call    dword ptr [eax+14h]
004924E3|mov     esi, eax
004924E5|cmp     esi, ebx
004924E7|jz      loc_4925F2
004924ED|mov     eax, off_809280; "CVXPlaceObjBr"
004924F2|mov     edx, [esi]
004924F4|push    eax; int
004924F5|mov     ecx, esi
004924F7|call    dword ptr [edx+4]
004924FA|mov     edi, [eax+0ACh]
00492500|cmp     edi, ebx
00492502|mov     [esp+70h+var_5C], edi
00492506|jz      short loc_492545
00492508|sub     esp, 1Ch
0049250B|mov     ecx, esp
0049250D|mov     dword ptr [esp+8Ch+var_58], esp
00492511|push    0Ah
00492513|mov     dword ptr [ecx+18h], 0Fh
0049251A|mov     [ecx+14h], ebx
0049251D|push    offset aVegetation_0; "vegetation"
00492522|mov     [ecx+4], bl
00492525|call    sub_401B20
0049252A|call    sub_56D270
0049252F|cmp     eax, 1
00492532|jnz     short loc_492545
00492534|lea     eax, [esp+70h+var_5C]
00492538|lea     edx, [esp+70h+var_54]
0049253C|call    sub_55F170
00492541|mov     ebp, [esp+70h+var_4C]
00492545|mov     edx, [esi]
00492547|mov     ecx, esi
00492549|call    dword ptr [edx+18h]
0049254C|mov     esi, eax
0049254E|cmp     esi, ebx
00492550|jnz     short loc_4924ED
00492552|mov     eax, [esp+70h+Block]
00492556|cmp     eax, ebx
00492558|jz      loc_4925F2
0049255E|sub     ebp, eax
00492560|sar     ebp, 2
00492563|mov     eax, ebp
00492565|cmp     eax, ebx
00492567|jz      loc_4925F2
0049256D|mov     edi, [esp+70h+var_60]
00492571|lea     esi, [edi+28h]
00492574|push    esi
00492575|lea     ecx, [esp+74h+var_28]
00492579|call    sub_401DF0
0049257E|mov     eax, offset aEditoriniDecor_0; "EditorIni/DecorToolSettings.ini"
00492583|mov     edx, esi
00492585|mov     byte ptr [esp+70h+var_4], 5
0049258A|call    sub_6B8320
0049258F|mov     ecx, edi
00492591|call    sub_470260
00492596|cmp     [esp+70h+var_10], 10h
0049259B|mov     eax, [esp+70h+var_24]
0049259F|jnb     short loc_4925A5
004925A1|lea     eax, [esp+70h+var_24]
004925A5|mov     edx, esi
004925A7|call    sub_6B8320
004925AC|push    88h; Size
004925B1|call    ??2@YAPAXI@Z; operator new(uint)
004925B6|add     esp, 4
004925B9|mov     dword ptr [esp+70h+var_58], eax
004925BD|cmp     eax, ebx
004925BF|mov     byte ptr [esp+70h+var_4], 6
004925C4|jz      short loc_4925D5
004925C6|push    1
004925C8|lea     ecx, [esp+74h+var_54]
004925CC|push    ecx
004925CD|push    eax
004925CE|call    sub_47E180
004925D3|jmp     short loc_4925D7
004925D5|xor     eax, eax
004925D7|mov     byte ptr [esp+70h+var_4], 5
004925DC|mov     esi, eax
004925DE|mov     eax, [edi+0A8h]
004925E4|call    sub_4B57D0
004925E9|lea     ecx, [esp+70h+var_28]; void *
004925ED|call    sub_4018E0
004925F2|lea     esi, [esp+70h+var_54]
004925F6|call    sub_67FC10
004925FB|mov     ecx, [esp+70h+var_C]
004925FF|pop     edi
00492600|pop     esi
00492601|pop     ebp
00492602|mov     large fs:0, ecx
00492609|pop     ebx
0049260A|add     esp, 60h
0049260D|retn
