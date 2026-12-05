00421770|push    0FFFFFFFFh
00421772|push    offset SEH_62B740
00421777|mov     eax, large fs:0
0042177D|push    eax
0042177E|mov     large fs:0, esp
00421785|sub     esp, 1Ch
00421788|push    ebp
00421789|mov     ebp, [esp+2Ch+arg_20]
0042178D|push    1
0042178F|push    offset asc_7B915C; ","
00421794|lea     eax, [esp+34h+arg_0]
00421798|push    eax
00421799|xor     eax, eax
0042179B|mov     [esp+38h+var_4], 0
004217A3|call    sub_422960
004217A8|cmp     eax, 0FFFFFFFFh
004217AB|jnz     short loc_4217D3
004217AD|cmp     [esp+2Ch+arg_18], 10h
004217B2|jb      short loc_4217C1
004217B4|mov     ecx, [esp+2Ch+Block]
004217B8|push    ecx; Block
004217B9|call    j__free
004217BE|add     esp, 4
004217C1|xor     al, al
004217C3|pop     ebp
004217C4|mov     ecx, [esp+28h+var_C]
004217C8|mov     large fs:0, ecx
004217CF|add     esp, 28h
004217D2|retn
004217D3|push    esi
004217D4|push    edi
004217D5|push    eax
004217D6|xor     ecx, ecx
004217D8|lea     esi, [esp+38h+var_28]
004217DC|lea     edx, [esp+38h+arg_0]
004217E0|call    sub_4226F0
004217E5|mov     ecx, [esp+34h+arg_1C]
004217E9|push    0FFFFFFFFh
004217EB|push    0
004217ED|push    eax
004217EE|mov     byte ptr [esp+40h+var_4], 1
004217F3|call    sub_4019A0
004217F8|mov     byte ptr [esp+34h+var_4], 0
004217FD|mov     eax, [esp+34h+var_10]
00421801|mov     edi, 10h
00421806|cmp     eax, edi
00421808|jb      short loc_421817
0042180A|mov     edx, [esp+34h+var_24]
0042180E|push    edx; Block
0042180F|call    j__free
00421814|add     esp, 4
00421817|push    6
00421819|push    offset aLevel; "level:"
0042181E|lea     eax, [esp+3Ch+arg_0]
00421822|push    eax
00421823|xor     eax, eax
00421825|call    sub_422960
0042182A|mov     esi, eax
0042182C|cmp     esi, 0FFFFFFFFh
0042182F|jnz     short loc_421838
00421831|mov     dword ptr [ebp+0], 0
00421838|push    1
0042183A|push    offset asc_7B915C; ","
0042183F|lea     ecx, [esp+3Ch+arg_0]
00421843|add     esi, 6
00421846|push    ecx
00421847|mov     eax, esi
00421849|call    sub_422960
0042184E|cmp     eax, 0FFFFFFFFh
00421851|jnz     short loc_421857
00421853|mov     eax, [esp+34h+arg_14]
00421857|sub     eax, esi
00421859|mov     ecx, esi
0042185B|push    eax
0042185C|lea     esi, [esp+38h+var_28]
00421860|lea     edx, [esp+38h+arg_0]
00421864|call    sub_4226F0
00421869|cmp     [eax+18h], edi
0042186C|jb      short loc_421873
0042186E|mov     eax, [eax+4]
00421871|jmp     short loc_421876
00421873|add     eax, 4
00421876|push    eax; String
00421877|call    _atol
0042187C|mov     [ebp+0], eax
0042187F|mov     eax, [esp+38h+var_10]
00421883|add     esp, 4
00421886|cmp     eax, edi
00421888|jb      short loc_421897
0042188A|mov     edx, [esp+34h+var_24]
0042188E|push    edx; Block
0042188F|call    j__free
00421894|add     esp, 4
00421897|push    9
00421899|push    offset aPriority; "priority:"
0042189E|lea     eax, [esp+3Ch+arg_0]
004218A2|push    eax
004218A3|xor     eax, eax
004218A5|call    sub_422960
004218AA|mov     esi, eax
004218AC|cmp     esi, 0FFFFFFFFh
004218AF|jnz     short loc_4218BB
004218B1|mov     ecx, [esp+34h+arg_24]
004218B5|mov     dword ptr [ecx], 1
004218BB|push    1
004218BD|push    offset asc_7B915C; ","
004218C2|lea     edx, [esp+3Ch+arg_0]
004218C6|add     esi, 9
004218C9|push    edx
004218CA|mov     eax, esi
004218CC|call    sub_422960
004218D1|cmp     eax, 0FFFFFFFFh
004218D4|jnz     short loc_4218DA
004218D6|mov     eax, [esp+34h+arg_14]
004218DA|sub     eax, esi
004218DC|mov     ecx, esi
004218DE|push    eax
004218DF|lea     esi, [esp+38h+var_28]
004218E3|lea     edx, [esp+38h+arg_0]
004218E7|call    sub_4226F0
004218EC|cmp     [eax+18h], edi
004218EF|jb      short loc_4218F6
004218F1|mov     eax, [eax+4]
004218F4|jmp     short loc_4218F9
004218F6|add     eax, 4
004218F9|push    eax; String
004218FA|call    _atol
004218FF|mov     ecx, [esp+38h+arg_24]
00421903|mov     [ecx], eax
00421905|mov     eax, [esp+38h+var_10]
00421909|add     esp, 4
0042190C|cmp     eax, edi
0042190E|jb      short loc_42191D
00421910|mov     edx, [esp+34h+var_24]
00421914|push    edx; Block
00421915|call    j__free
0042191A|add     esp, 4
0042191D|cmp     [esp+34h+arg_18], edi
00421921|pop     edi
00421922|pop     esi
00421923|jb      short loc_421932
00421925|mov     eax, [esp+2Ch+Block]
00421929|push    eax; Block
0042192A|call    j__free
0042192F|add     esp, 4
00421932|mov     ecx, [esp+2Ch+var_C]
00421936|mov     al, 1
00421938|pop     ebp
00421939|mov     large fs:0, ecx
00421940|add     esp, 28h
00421943|retn
