00485720|push    0FFFFFFFFh
00485722|push    offset SEH_7293C0
00485727|mov     eax, large fs:0
0048572D|push    eax
0048572E|mov     large fs:0, esp
00485735|sub     esp, 24h
00485738|mov     eax, dword_8F3768
0048573D|push    ebp
0048573E|push    esi
0048573F|add     eax, 100h
00485744|push    edi
00485745|push    eax
00485746|mov     ebp, ecx
00485748|call    sub_527B50
0048574D|add     esp, 4
00485750|mov     ecx, ebp
00485752|call    sub_485350
00485757|mov     ecx, [ebp+8]
0048575A|mov     edx, [ecx]
0048575C|call    dword ptr [edx+34h]
0048575F|mov     ecx, [ebp+44h]
00485762|lea     eax, [ebp+2Ch]
00485765|mov     edi, 10h
0048576A|cmp     ecx, edi
0048576C|mov     [esp+3Ch+var_2C], eax
00485770|jb      short loc_485777
00485772|mov     eax, [eax+4]
00485775|jmp     short loc_48577A
00485777|add     eax, 4
0048577A|mov     esi, [esp+3Ch+String2]
0048577E|push    esi; String2
0048577F|push    eax; String1
00485780|call    __stricmp
00485785|add     esp, 8
00485788|test    eax, eax
0048578A|jnz     short loc_4857B8
0048578C|mov     ecx, [ebp+64DCh]
00485792|mov     eax, [ecx]
00485794|call    dword ptr [eax+54h]
00485797|test    eax, eax
00485799|jnz     loc_485900
0048579F|pop     edi
004857A0|pop     esi
004857A1|mov     byte_8F368D, al
004857A6|pop     ebp
004857A7|mov     ecx, [esp+30h+var_C]
004857AB|mov     large fs:0, ecx
004857B2|add     esp, 30h
004857B5|retn    4
004857B8|push    ebx
004857B9|xor     ebx, ebx
004857BB|mov     eax, esi
004857BD|mov     [esp+40h+var_10], 0Fh
004857C5|mov     [esp+40h+var_14], ebx
004857C9|mov     byte ptr [esp+40h+Block], bl
004857CD|lea     edx, [eax+1]
004857D0|mov     cl, [eax]
004857D2|inc     eax
004857D3|cmp     cl, bl
004857D5|jnz     short loc_4857D0
004857D7|sub     eax, edx
004857D9|push    eax
004857DA|push    esi
004857DB|lea     ecx, [esp+48h+var_28]
004857DF|call    sub_401B20
004857E4|mov     eax, 5
004857E9|mov     ecx, offset aBfhp_1; ".BFHP"
004857EE|lea     edx, [esp+40h+var_28]
004857F2|mov     [esp+40h+var_4], ebx
004857F6|call    sub_405520
004857FB|cmp     [esp+40h+var_10], edi
004857FF|mov     eax, [esp+40h+Block]
00485803|jnb     short loc_485809
00485805|lea     eax, [esp+40h+Block]
00485809|lea     ecx, [esp+40h+var_30]
0048580D|push    ecx
0048580E|push    0Fh
00485810|push    eax
00485811|call    off_80D7A0
00485817|mov     edi, eax
00485819|add     esp, 0Ch
0048581C|cmp     edi, ebx
0048581E|jnz     short loc_48584F
00485820|cmp     [esp+40h+var_10], 10h
00485825|mov     esi, [esp+40h+var_30]
00485829|jb      short loc_485838
0048582B|mov     edx, [esp+40h+Block]
0048582F|push    edx; Block
00485830|call    j__free
00485835|add     esp, 4
00485838|pop     ebx
00485839|pop     edi
0048583A|mov     eax, esi
0048583C|pop     esi
0048583D|pop     ebp
0048583E|mov     ecx, [esp+30h+var_C]
00485842|mov     large fs:0, ecx
00485849|add     esp, 30h
0048584C|retn    4
0048584F|mov     esi, [ebp+64DCh]
00485855|mov     ebx, edi
00485857|call    sub_4843D0
0048585C|test    eax, eax
0048585E|mov     [esp+40h+var_30], eax
00485862|jz      short loc_485891
00485864|mov     eax, [edi]
00485866|push    1
00485868|mov     ecx, edi
0048586A|call    dword ptr [eax+8]
0048586D|mov     esi, [esp+40h+var_30]
00485871|lea     ecx, [esp+40h+var_28]; void *
00485875|call    sub_4018E0
0048587A|pop     ebx
0048587B|pop     edi
0048587C|mov     eax, esi
0048587E|pop     esi
0048587F|pop     ebp
00485880|mov     ecx, [esp+30h+var_C]
00485884|mov     large fs:0, ecx
0048588B|add     esp, 30h
0048588E|retn    4
00485891|mov     ecx, [ebp+64DCh]
00485897|mov     edx, [ecx]
00485899|call    dword ptr [edx+50h]
0048589C|mov     ecx, [ebp+64DCh]
004858A2|mov     eax, [ecx]
004858A4|push    1
004858A6|push    edi
004858A7|call    dword ptr [eax+4Ch]
004858AA|test    eax, eax
004858AC|mov     [esp+40h+var_30], eax
004858B0|jz      short loc_4858DF
004858B2|mov     edx, [edi]
004858B4|push    1
004858B6|mov     ecx, edi
004858B8|call    dword ptr [edx+8]
004858BB|mov     esi, [esp+40h+var_30]
004858BF|lea     ecx, [esp+40h+var_28]; void *
004858C3|call    sub_4018E0
004858C8|pop     ebx
004858C9|pop     edi
004858CA|mov     eax, esi
004858CC|pop     esi
004858CD|pop     ebp
004858CE|mov     ecx, [esp+30h+var_C]
004858D2|mov     large fs:0, ecx
004858D9|add     esp, 30h
004858DC|retn    4
004858DF|mov     eax, [esp+40h+var_2C]
004858E3|mov     edx, [esp+40h+String2]
004858E7|push    eax
004858E8|call    sub_403830
004858ED|lea     ecx, [esp+40h+var_28]; void *
004858F1|mov     byte_8F368D, 0
004858F8|call    sub_4018E0
004858FD|xor     eax, eax
004858FF|pop     ebx
00485900|mov     ecx, [esp+3Ch+var_C]
00485904|pop     edi
00485905|pop     esi
00485906|pop     ebp
00485907|mov     large fs:0, ecx
0048590E|add     esp, 30h
00485911|retn    4
