00628380|sub     esp, 21Ch
00628386|push    ebx
00628387|mov     ebx, [esp+220h+arg_0]
0062838E|lea     eax, [esp+220h+var_214]
00628392|push    ebx
00628393|push    eax
00628394|call    off_80D7AC
0062839A|add     esp, 8
0062839D|test    eax, eax
0062839F|mov     [esp+220h+var_218], eax
006283A3|jnz     loc_628653
006283A9|push    ebp
006283AA|push    esi
006283AB|push    edi
006283AC|lea     esp, [esp+0]
006283B0|test    [esp+22Ch+var_208], 10h
006283B5|jz      short loc_62842E
006283B7|lea     edx, [esp+22Ch+var_100]
006283BE|mov     eax, ebx
006283C0|sub     edx, ebx
006283C2|mov     cl, [eax]
006283C4|mov     [edx+eax], cl
006283C7|inc     eax
006283C8|test    cl, cl
006283CA|jnz     short loc_6283C2
006283CC|lea     edi, [esp+22Ch+var_100]
006283D3|dec     edi
006283D4|mov     al, [edi+1]
006283D7|inc     edi
006283D8|test    al, al
006283DA|jnz     short loc_6283D4
006283DC|mov     cx, ds:word_7B9630
006283E3|mov     eax, [esp+22Ch+Str]
006283E7|mov     [edi], cx
006283EA|mov     edx, eax
006283EC|lea     esp, [esp+0]
006283F0|mov     cl, [eax]
006283F2|inc     eax
006283F3|test    cl, cl
006283F5|jnz     short loc_6283F0
006283F7|lea     edi, [esp+22Ch+var_100]
006283FE|sub     eax, edx
00628400|dec     edi
00628401|mov     cl, [edi+1]
00628404|inc     edi
00628405|test    cl, cl
00628407|jnz     short loc_628401
00628409|mov     ecx, eax
0062840B|shr     ecx, 2
0062840E|mov     esi, edx
00628410|rep movsd
00628412|mov     ecx, eax
00628414|lea     edx, [esp+22Ch+var_100]
0062841B|and     ecx, 3
0062841E|push    edx
0062841F|rep movsb
00628421|call    sub_628380
00628426|add     esp, 4
00628429|jmp     loc_628636
0062842E|mov     eax, [esp+22Ch+Str]
00628432|push    2Eh ; '.'; Val
00628434|push    eax; Str
00628435|call    _strchr
0062843A|add     esp, 8
0062843D|mov     edi, offset aIni; ".ini"
00628442|mov     esi, eax
00628444|mov     ecx, 5
00628449|xor     edx, edx
0062844B|repe cmpsb
0062844D|jnz     loc_628636
00628453|lea     edx, [esp+22Ch+var_200]
00628457|mov     eax, ebx
00628459|sub     edx, ebx
0062845B|jmp     short loc_628460
0062845D|align 10h
00628460|mov     cl, [eax]
00628462|mov     [edx+eax], cl
00628465|inc     eax
00628466|test    cl, cl
00628468|jnz     short loc_628460
0062846A|lea     edi, [esp+22Ch+var_200]
0062846E|dec     edi
0062846F|nop
00628470|mov     al, [edi+1]
00628473|inc     edi
00628474|test    al, al
00628476|jnz     short loc_628470
00628478|mov     ax, ds:word_7B9630
0062847E|mov     [edi], ax
00628481|mov     eax, [esp+22Ch+Str]
00628485|mov     esi, eax
00628487|mov     cl, [eax]
00628489|inc     eax
0062848A|test    cl, cl
0062848C|jnz     short loc_628487
0062848E|lea     edi, [esp+22Ch+var_200]
00628492|sub     eax, esi
00628494|dec     edi
00628495|mov     cl, [edi+1]
00628498|inc     edi
00628499|test    cl, cl
0062849B|jnz     short loc_628495
0062849D|mov     ecx, eax
0062849F|shr     ecx, 2
006284A2|rep movsd
006284A4|mov     ecx, eax
006284A6|and     ecx, 3
006284A9|rep movsb
006284AB|lea     ecx, [esp+22Ch+var_218]
006284AF|push    ecx
006284B0|lea     edx, [esp+230h+var_200]
006284B4|push    41h ; 'A'
006284B6|push    edx
006284B7|call    off_80D7A0
006284BD|mov     esi, eax
006284BF|mov     eax, [esi]
006284C1|add     esp, 0Ch
006284C4|mov     ecx, esi
006284C6|call    dword ptr [eax+20h]
006284C9|mov     [esp+22Ch+var_21C], eax
006284CD|add     eax, 1000h
006284D2|push    eax; Size
006284D3|call    j_??2@YAPAXI@Z; operator new(uint)
006284D8|mov     ecx, [esp+230h+var_21C]
006284DC|mov     edx, [esi]
006284DE|add     esp, 4
006284E1|mov     ebx, eax
006284E3|lea     eax, [esp+22Ch+var_21C]
006284E7|push    eax
006284E8|push    ecx
006284E9|push    ebx
006284EA|mov     ecx, esi
006284EC|call    dword ptr [edx+0Ch]
006284EF|mov     edx, [esi]
006284F1|push    1
006284F3|mov     ecx, esi
006284F5|call    dword ptr [edx+8]
006284F8|mov     eax, [esp+22Ch+var_21C]
006284FC|lea     ecx, [esp+22Ch+var_218]
00628500|push    ecx
00628501|lea     edx, [esp+230h+var_200]
00628505|push    0Eh
00628507|push    edx
00628508|mov     byte ptr [ebx+eax], 0
0062850C|mov     ebp, ebx
0062850E|call    off_80D7A0
00628514|mov     edi, eax
00628516|mov     eax, [esp+238h+var_21C]
0062851A|lea     ecx, [ebx+eax]
0062851D|add     esp, 0Ch
00628520|cmp     ebx, ecx
00628522|jnb     loc_628619
00628528|jmp     short loc_628530
0062852A|align 10h
00628530|push    offset aText_1; "Text"
00628535|push    ebp; Str
00628536|call    _strstr
0062853B|mov     esi, eax
0062853D|add     esp, 8
00628540|test    esi, esi
00628542|jnz     short loc_62855F
00628544|mov     edx, [esp+22Ch+var_21C]
00628548|mov     eax, [edi]
0062854A|lea     esi, [ebx+edx]
0062854D|push    0
0062854F|mov     ecx, esi
00628551|sub     ecx, ebp
00628553|push    ecx
00628554|push    ebp
00628555|mov     ecx, edi
00628557|call    dword ptr [eax+14h]
0062855A|jmp     loc_628608
0062855F|mov     al, [esi+4]
00628562|add     esi, 4
00628565|cmp     al, 20h ; ' '
00628567|jnz     short loc_628578
00628569|lea     esp, [esp+0]
00628570|mov     al, [esi+1]
00628573|inc     esi
00628574|cmp     al, 20h ; ' '
00628576|jz      short loc_628570
00628578|cmp     byte ptr [esi], 3Dh ; '='
0062857B|jz      short loc_628587
0062857D|mov     eax, esi
0062857F|push    0
00628581|sub     eax, ebp
00628583|push    eax
00628584|push    ebp
00628585|jmp     short loc_628601
00628587|mov     al, [esi+1]
0062858A|inc     esi
0062858B|cmp     al, 20h ; ' '
0062858D|jnz     short loc_628598
0062858F|nop
00628590|mov     al, [esi+1]
00628593|inc     esi
00628594|cmp     al, 20h ; ' '
00628596|jz      short loc_628590
00628598|mov     edx, [edi]
0062859A|push    0
0062859C|mov     eax, esi
0062859E|sub     eax, ebp
006285A0|push    eax
006285A1|push    ebp
006285A2|mov     ecx, edi
006285A4|call    dword ptr [edx+14h]
006285A7|mov     eax, off_81D874; "[[]]"
006285AC|mov     edx, [edi]
006285AE|push    0
006285B0|push    4
006285B2|push    eax
006285B3|mov     ecx, edi
006285B5|call    dword ptr [edx+14h]
006285B8|mov     al, [esi]
006285BA|cmp     al, 0Dh
006285BC|mov     ecx, esi
006285BE|jz      short loc_6285D4
006285C0|cmp     al, 0Ah
006285C2|jz      short loc_6285D4
006285C4|cmp     al, 3Bh ; ';'
006285C6|jz      short loc_6285D4
006285C8|test    al, al
006285CA|jz      short loc_6285D4
006285CC|mov     al, [esi+1]
006285CF|inc     esi
006285D0|cmp     al, 0Dh
006285D2|jnz     short loc_6285C0
006285D4|cmp     byte ptr [esi], 20h ; ' '
006285D7|jnz     short loc_6285E8
006285D9|lea     esp, [esp+0]
006285E0|mov     al, [esi-1]
006285E3|dec     esi
006285E4|cmp     al, 20h ; ' '
006285E6|jz      short loc_6285E0
006285E8|mov     edx, [edi]
006285EA|push    0
006285EC|mov     eax, esi
006285EE|sub     eax, ecx
006285F0|push    eax
006285F1|push    ecx
006285F2|mov     ecx, edi
006285F4|call    dword ptr [edx+14h]
006285F7|mov     eax, off_81D874; "[[]]"
006285FC|push    0
006285FE|push    4
00628600|push    eax
00628601|mov     edx, [edi]
00628603|mov     ecx, edi
00628605|call    dword ptr [edx+14h]
00628608|mov     ecx, [esp+22Ch+var_21C]
0062860C|lea     edx, [ebx+ecx]
0062860F|cmp     esi, edx
00628611|mov     ebp, esi
00628613|jb      loc_628530
00628619|push    ebx; Block
0062861A|call    j__free
0062861F|add     esp, 4
00628622|test    edi, edi
00628624|jz      short loc_62862F
00628626|mov     eax, [edi]
00628628|push    1
0062862A|mov     ecx, edi
0062862C|call    dword ptr [eax+8]
0062862F|mov     ebx, [esp+22Ch+arg_0]
00628636|lea     ecx, [esp+22Ch+var_214]
0062863A|push    ecx
0062863B|call    off_80D7B0
00628641|add     esp, 4
00628644|test    eax, eax
00628646|mov     [esp+22Ch+var_218], eax
0062864A|jz      loc_6283B0
00628650|pop     edi
00628651|pop     esi
00628652|pop     ebp
00628653|lea     edx, [esp+220h+var_214]
00628657|push    edx
00628658|call    off_80D7B4
0062865E|add     esp, 4
00628661|pop     ebx
00628662|add     esp, 21Ch
00628668|retn
