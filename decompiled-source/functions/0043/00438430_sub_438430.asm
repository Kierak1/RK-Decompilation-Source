00438430|push    0FFFFFFFFh
00438432|push    offset SEH_438430
00438437|mov     eax, large fs:0
0043843D|push    eax
0043843E|mov     large fs:0, esp
00438445|sub     esp, 484h
0043844B|push    ebx
0043844C|push    ebp
0043844D|push    esi
0043844E|push    edi
0043844F|xor     ebp, ebp
00438451|xor     edi, edi
00438453|mov     [esp+4A0h+var_4], ebp
0043845A|xor     ebx, ebx
0043845C|lea     esp, [esp+0]
00438460|mov     esi, dword_A6EEF4
00438466|cmp     esi, ebp
00438468|jz      loc_43856B
0043846E|mov     ecx, dword_A6EEF8
00438474|sub     ecx, esi
00438476|mov     eax, 30C30C31h
0043847B|imul    ecx
0043847D|sar     edx, 4
00438480|mov     eax, edx
00438482|shr     eax, 1Fh
00438485|add     eax, edx
00438487|cmp     edi, eax
00438489|jnb     loc_43856B
0043848F|cmp     [esp+4A0h+arg_1C], 10h
00438497|mov     eax, [esp+4A0h+arg_8]
0043849E|lea     ecx, [ebx+esi]
004384A1|jnb     short loc_4384AA
004384A3|lea     eax, [esp+4A0h+arg_8]
004384AA|mov     edx, [esp+4A0h+arg_18]
004384B1|push    edx
004384B2|push    eax
004384B3|mov     eax, [ecx+14h]
004384B6|push    ebp
004384B7|call    sub_41A1E0
004384BC|test    eax, eax
004384BE|jz      short loc_4384C6
004384C0|inc     edi
004384C1|add     ebx, 54h ; 'T'
004384C4|jmp     short loc_438460
004384C6|mov     ebx, [esp+4A0h+arg_0]
004384CD|mov     ecx, [ebx+4]
004384D0|mov     esi, 1
004384D5|xor     edx, edx
004384D7|cmp     ecx, ebp
004384D9|jz      short loc_4384F0
004384DB|mov     eax, [ebx+8]
004384DE|sub     eax, ecx
004384E0|sar     eax, 3
004384E3|cmp     edx, eax
004384E5|jnb     short loc_4384F0
004384E7|cmp     edi, [ecx+edx*8]
004384EA|jnz     short loc_4384ED
004384EC|inc     esi
004384ED|inc     edx
004384EE|jmp     short loc_4384D7
004384F0|cmp     ecx, ebp
004384F2|mov     [esp+4A0h+var_490], edi
004384F6|mov     [esp+4A0h+var_48C], esi
004384FA|jnz     short loc_438500
004384FC|xor     edx, edx
004384FE|jmp     short loc_438508
00438500|mov     edx, [ebx+8]
00438503|sub     edx, ecx
00438505|sar     edx, 3
00438508|cmp     ecx, ebp
0043850A|jz      short loc_43853B
0043850C|mov     eax, [ebx+0Ch]
0043850F|sub     eax, ecx
00438511|sar     eax, 3
00438514|cmp     edx, eax
00438516|jnb     short loc_43853B
00438518|mov     eax, [esp+4A0h+var_490]
0043851C|mov     esi, [ebx+8]
0043851F|push    eax
00438520|lea     edx, [esp+4A4h+var_490]
00438524|mov     ecx, 1
00438529|mov     eax, esi
0043852B|call    sub_52F050
00438530|add     esp, 4
00438533|add     esi, 8
00438536|mov     [ebx+8], esi
00438539|jmp     short loc_438550
0043853B|mov     eax, [ebx+8]
0043853E|lea     ecx, [esp+4A0h+var_490]
00438542|push    ecx
00438543|push    eax
00438544|mov     ecx, 1
00438549|mov     edx, ebx
0043854B|call    sub_634A80
00438550|cmp     [esp+4A0h+arg_1C], 10h
00438558|jb      loc_438A42
0043855E|mov     edx, [esp+4A0h+arg_8]
00438565|push    edx
00438566|jmp     loc_438A3A
0043856B|mov     eax, 0Fh
00438570|mov     [esp+4A0h+var_470], eax
00438574|mov     [esp+4A0h+var_474], ebp
00438578|mov     byte ptr [esp+4A0h+var_484], 0
0043857D|mov     [esp+4A0h+var_45C], ebp
00438581|mov     [esp+4A0h+Src], ebp
00438585|mov     [esp+4A0h+var_454], ebp
00438589|mov     [esp+4A0h+var_438], eax
0043858D|mov     [esp+4A0h+var_43C], ebp
00438591|mov     byte ptr [esp+4A0h+var_44C], 0
00438596|push    0FFFFFFFFh
00438598|push    ebp
00438599|lea     eax, [esp+4A8h+arg_4]
004385A0|mov     byte ptr [esp+4A8h+var_4], 2
004385A8|push    eax
004385A9|lea     ecx, [esp+4ACh+var_488]
004385AD|mov     [esp+4ACh+var_46C], ebp
004385B1|call    sub_4019A0
004385B6|mov     eax, [esp+4A0h+arg_1C]
004385BD|mov     edi, 10h
004385C2|cmp     eax, edi
004385C4|mov     eax, [esp+4A0h+arg_8]
004385CB|jnb     short loc_4385D4
004385CD|lea     eax, [esp+4A0h+arg_8]
004385D4|mov     ecx, dword_8F3704
004385DA|mov     edx, [ecx]
004385DC|push    eax
004385DD|call    dword ptr [edx+0Ch]
004385E0|cmp     eax, ebp
004385E2|mov     [esp+4A0h+var_468], eax
004385E6|jz      loc_43891D
004385EC|mov     esi, eax
004385EE|call    sub_4DAD90
004385F3|test    al, al
004385F5|mov     ebx, 4
004385FA|jnz     loc_438836
00438600|mov     eax, [esp+4A0h+var_468]
00438604|call    sub_4DAD40
00438609|test    al, al
0043860B|jnz     loc_438836
00438611|mov     ecx, [esp+4A0h+var_468]
00438615|mov     eax, [ecx+128h]
0043861B|push    1Ah
0043861D|add     ecx, 114h
00438623|push    offset aDataCmdsDevelo; "data/cmds/develop_skill.vs"
00438628|push    ebp
00438629|call    sub_41A1E0
0043862E|test    eax, eax
00438630|jz      loc_438794
00438636|mov     ecx, [esp+4A0h+var_468]
0043863A|mov     eax, [ecx+128h]
00438640|push    0Fh
00438642|add     ecx, 114h
00438648|push    offset aDevelopSpecial; "develop_special"
0043864D|push    ebp
0043864E|call    sub_41A1E0
00438653|test    eax, eax
00438655|jz      loc_438794
0043865B|mov     ecx, [esp+4A0h+var_468]
0043865F|mov     eax, [ecx+128h]
00438665|push    0Bh
00438667|add     ecx, 114h
0043866D|push    offset aCreateArea; "create_area"
00438672|push    ebp
00438673|call    sub_41A1E0
00438678|test    eax, eax
0043867A|mov     edi, 3
0043867F|jnz     short loc_4386E2
00438681|mov     eax, [esp+4A0h+var_468]
00438685|cmp     dword ptr [eax+0B8h], 10h
0043868C|jb      short loc_438696
0043868E|mov     eax, [eax+0A4h]
00438694|jmp     short loc_43869B
00438696|add     eax, 0A4h
0043869B|lea     ecx, [esp+4A0h+var_40C]
004386A2|push    ecx
004386A3|push    offset aMagicareaclass; "MagicAreaClass"
004386A8|call    sub_6170E0
004386AD|add     esp, 8
004386B0|lea     edx, [esp+4A0h+var_40C]
004386B7|mov     ecx, dword_86C708
004386BD|call    sub_417320
004386C2|mov     esi, eax
004386C4|cmp     esi, ebp
004386C6|jnz     short loc_438700
004386C8|lea     esi, [esp+4A0h+var_488]
004386CC|call    sub_438A60
004386D1|lea     ecx, [esp+4A0h+arg_4]; void *
004386D8|call    sub_4018E0
004386DD|jmp     loc_438A42
004386E2|mov     ecx, [esp+4A0h+var_468]
004386E6|add     ecx, 114h
004386EC|mov     esi, offset aSpringOfLife; "spring_of_life"
004386F1|call    sub_42F730
004386F6|test    al, al
004386F8|jz      short loc_43875B
004386FA|xor     esi, esi
004386FC|mov     [esp+4A0h+var_46C], edi
00438700|cmp     esi, ebp
00438702|mov     [esp+4A0h+var_464], esi
00438706|jz      loc_43883E
0043870C|mov     edx, offset aBuilding; "Building"
00438711|call    sub_5718F0
00438716|test    al, al
00438718|jnz     short loc_438787
0043871A|mov     edx, offset aMagicArea; "Magic_Area"
0043871F|call    sub_5718F0
00438724|test    al, al
00438726|jnz     short loc_438787
00438728|mov     edx, offset aUnit; "Unit"
0043872D|call    sub_5718F0
00438732|test    al, al
00438734|jz      short loc_4386C8
00438736|mov     edx, offset aBaseworker; "BaseWorker"
0043873B|call    sub_5718F0
00438740|test    al, al
00438742|jnz     short loc_43877E
00438744|mov     edx, offset aHero; "Hero"
00438749|call    sub_5718F0
0043874E|test    al, al
00438750|jnz     short loc_43877E
00438752|mov     [esp+4A0h+var_46C], edi
00438756|jmp     loc_43883E
0043875B|mov     eax, [esp+4A0h+var_468]
0043875F|cmp     dword ptr [eax+0B8h], 10h
00438766|jb      short loc_438773
00438768|mov     edx, [eax+0A4h]
0043876E|jmp     loc_4386B7
00438773|lea     edx, [eax+0A4h]
00438779|jmp     loc_4386B7
0043877E|mov     [esp+4A0h+var_46C], ebx
00438782|jmp     loc_43883E
00438787|mov     [esp+4A0h+var_46C], 1
0043878F|jmp     loc_43883E
00438794|mov     eax, [esp+4A0h+var_468]
00438798|push    6
0043879A|add     eax, 0A0h
0043879F|push    offset aSkill; "Skill "
004387A4|push    eax
004387A5|xor     eax, eax
004387A7|mov     [esp+4ACh+var_46C], 5
004387AF|call    sub_422960
004387B4|mov     esi, eax
004387B6|mov     eax, [esp+4A0h+var_468]
004387BA|push    1
004387BC|add     eax, 0A0h
004387C1|push    offset asc_7B915C; ","
004387C6|push    eax
004387C7|mov     eax, esi
004387C9|call    sub_422960
004387CE|mov     edx, [esp+4A0h+var_468]
004387D2|sub     eax, esi
004387D4|sub     eax, 6
004387D7|lea     ecx, [esi+6]
004387DA|push    eax
004387DB|add     edx, 0A0h
004387E1|lea     esi, [esp+4A4h+var_428]
004387E5|call    sub_4226F0
004387EA|push    0FFFFFFFFh
004387EC|push    ebp
004387ED|push    eax
004387EE|lea     ecx, [esp+4ACh+var_450]
004387F2|mov     byte ptr [esp+4ACh+var_4], 3
004387FA|call    sub_4019A0
004387FF|mov     byte ptr [esp+4A0h+var_4], 2
00438807|cmp     [esp+4A0h+var_410], edi
0043880E|jb      short loc_43881D
00438810|mov     edx, [esp+4A0h+Block]
00438814|push    edx; Block
00438815|call    j__free
0043881A|add     esp, 4
0043881D|mov     [esp+4A0h+var_410], 0Fh
00438828|mov     [esp+4A0h+var_414], ebp
0043882F|mov     byte ptr [esp+4A0h+Block], 0
00438834|jmp     short loc_43883E
00438836|mov     [esp+4A0h+var_46C], 2
0043883E|mov     eax, dword_86C708
00438843|push    eax
00438844|lea     ecx, [esp+4A4h+var_434]
00438848|push    ecx
00438849|call    sub_43CD00
0043884E|mov     byte ptr [esp+4A0h+var_4], bl
00438855|mov     ebx, [esp+4A0h+var_430]
00438859|mov     eax, [ebx]
0043885B|cmp     eax, ebx
0043885D|mov     [esp+4A0h+var_490], eax
00438861|jz      loc_4388F6
00438867|mov     esi, [esp+4A0h+Src]
0043886B|jmp     short loc_438870
0043886D|align 10h
00438870|mov     edx, [esp+4A0h+var_468]
00438874|mov     ecx, [eax+28h]
00438877|mov     edi, [edx+334h]
0043887D|mov     edx, [ecx+17Ch]
00438883|mov     ecx, [edx]
00438885|add     eax, 28h ; '('
00438888|cmp     ecx, edx
0043888A|jz      short loc_4388E1
0043888C|lea     esp, [esp+0]
00438890|cmp     [ecx+8], edi
00438893|jz      short loc_43889B
00438895|mov     ecx, [ecx]
00438897|cmp     ecx, edx
00438899|jnz     short loc_438890
0043889B|cmp     ecx, edx
0043889D|jz      short loc_4388E1
0043889F|mov     edi, [esp+4A0h+var_45C]
004388A3|cmp     edi, ebp
004388A5|jz      short loc_4388CA
004388A7|mov     edx, [esp+4A0h+var_454]
004388AB|mov     ecx, esi
004388AD|sub     ecx, edi
004388AF|sub     edx, edi
004388B1|sar     ecx, 2
004388B4|sar     edx, 2
004388B7|cmp     ecx, edx
004388B9|jnb     short loc_4388CA
004388BB|mov     eax, [eax]
004388BD|mov     ecx, esi
004388BF|mov     [esi], eax
004388C1|lea     esi, [ecx+4]
004388C4|mov     [esp+4A0h+Src], esi
004388C8|jmp     short loc_4388DD
004388CA|push    esi; Src
004388CB|mov     ecx, 1
004388D0|lea     edx, [esp+4A4h+var_460]
004388D4|call    sub_476680
004388D9|mov     esi, [esp+4A0h+Src]
004388DD|mov     ebx, [esp+4A0h+var_430]
004388E1|lea     edx, [esp+4A0h+var_490]
004388E5|call    sub_5D0800
004388EA|mov     eax, [esp+4A0h+var_490]
004388EE|cmp     eax, ebx
004388F0|jnz     loc_438870
004388F6|mov     byte ptr [esp+4A0h+var_4], 2
004388FE|mov     eax, [ebx]
00438900|push    ebx
00438901|push    eax
00438902|lea     ecx, [esp+4A8h+var_490]
00438906|push    ecx
00438907|lea     esi, [esp+4ACh+var_434]
0043890B|call    sub_43D310
00438910|mov     edx, [esp+4A0h+var_430]
00438914|push    edx; Block
00438915|call    j__free
0043891A|add     esp, 4
0043891D|lea     ebx, [esp+4A0h+var_488]
00438921|mov     eax, offset unk_A6EEF0
00438926|call    sub_43CB10
0043892B|mov     eax, dword_A6EEF4
00438930|xor     ebx, ebx
00438932|cmp     eax, ebx
00438934|jnz     short loc_43893A
00438936|xor     eax, eax
00438938|jmp     short loc_438953
0043893A|mov     ecx, dword_A6EEF8
00438940|sub     ecx, eax
00438942|mov     eax, 30C30C31h
00438947|imul    ecx
00438949|sar     edx, 4
0043894C|mov     eax, edx
0043894E|shr     eax, 1Fh
00438951|add     eax, edx
00438953|mov     edi, [esp+4A0h+arg_0]
0043895A|mov     ecx, [edi+4]
0043895D|dec     eax
0043895E|cmp     ecx, ebx
00438960|mov     [esp+4A0h+var_490], eax
00438964|mov     [esp+4A0h+var_48C], 1
0043896C|jnz     short loc_438972
0043896E|xor     edx, edx
00438970|jmp     short loc_43897A
00438972|mov     edx, [edi+8]
00438975|sub     edx, ecx
00438977|sar     edx, 3
0043897A|cmp     ecx, ebx
0043897C|jz      short loc_4389AD
0043897E|mov     eax, [edi+0Ch]
00438981|sub     eax, ecx
00438983|sar     eax, 3
00438986|cmp     edx, eax
00438988|jnb     short loc_4389AD
0043898A|mov     eax, [esp+4A0h+var_490]
0043898E|mov     esi, [edi+8]
00438991|push    eax
00438992|lea     edx, [esp+4A4h+var_490]
00438996|mov     ecx, 1
0043899B|mov     eax, esi
0043899D|call    sub_52F050
004389A2|add     esp, 4
004389A5|add     esi, 8
004389A8|mov     [edi+8], esi
004389AB|jmp     short loc_4389C2
004389AD|mov     eax, [edi+8]
004389B0|lea     ecx, [esp+4A0h+var_490]
004389B4|push    ecx
004389B5|push    eax
004389B6|mov     ecx, 1
004389BB|mov     edx, edi
004389BD|call    sub_634A80
004389C2|mov     eax, [esp+4A0h+var_438]
004389C6|mov     edi, 10h
004389CB|cmp     eax, edi
004389CD|jb      short loc_4389DC
004389CF|mov     edx, [esp+4A0h+var_44C]
004389D3|push    edx; Block
004389D4|call    j__free
004389D9|add     esp, 4
004389DC|mov     eax, [esp+4A0h+var_45C]
004389E0|cmp     eax, ebx
004389E2|mov     esi, 0Fh
004389E7|mov     [esp+4A0h+var_438], esi
004389EB|mov     [esp+4A0h+var_43C], ebx
004389EF|mov     byte ptr [esp+4A0h+var_44C], bl
004389F3|jz      short loc_4389FE
004389F5|push    eax; Block
004389F6|call    j__free
004389FB|add     esp, 4
004389FE|cmp     [esp+4A0h+var_470], edi
00438A02|mov     [esp+4A0h+var_45C], ebx
00438A06|mov     [esp+4A0h+Src], ebx
00438A0A|mov     [esp+4A0h+var_454], ebx
00438A0E|jb      short loc_438A1D
00438A10|mov     eax, [esp+4A0h+var_484]
00438A14|push    eax; Block
00438A15|call    j__free
00438A1A|add     esp, 4
00438A1D|cmp     [esp+4A0h+arg_1C], edi
00438A24|mov     [esp+4A0h+var_470], esi
00438A28|mov     [esp+4A0h+var_474], ebx
00438A2C|mov     byte ptr [esp+4A0h+var_484], bl
00438A30|jb      short loc_438A42
00438A32|mov     ecx, [esp+4A0h+arg_8]
00438A39|push    ecx; Block
00438A3A|call    j__free
00438A3F|add     esp, 4
00438A42|mov     ecx, [esp+4A0h+var_C]
00438A49|pop     edi
00438A4A|pop     esi
00438A4B|pop     ebp
00438A4C|pop     ebx
00438A4D|mov     large fs:0, ecx
00438A54|add     esp, 490h
00438A5A|retn    20h ; ' '
