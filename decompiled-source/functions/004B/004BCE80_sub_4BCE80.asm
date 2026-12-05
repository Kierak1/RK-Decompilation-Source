004BCE80|push    0FFFFFFFFh
004BCE82|push    offset SEH_4BCE80
004BCE87|mov     eax, large fs:0
004BCE8D|push    eax
004BCE8E|mov     large fs:0, esp
004BCE95|sub     esp, 894h
004BCE9B|push    ebx
004BCE9C|push    ebp
004BCE9D|mov     ebp, [esp+8A8h+arg_0]
004BCEA4|mov     edx, [ebp+0]
004BCEA7|add     edx, 0FFFFFFFCh
004BCEAA|mov     [ebp+0], edx
004BCEAD|mov     eax, edx
004BCEAF|mov     ecx, [eax]
004BCEB1|add     eax, 0FFFFFFFCh
004BCEB4|mov     [ebp+0], eax
004BCEB7|mov     edx, [eax]
004BCEB9|add     eax, 0FFFFFFFCh
004BCEBC|push    esi
004BCEBD|mov     [ebp+0], eax
004BCEC0|mov     ax, [eax]
004BCEC3|xor     esi, esi
004BCEC5|cmp     ax, si
004BCEC8|mov     [esp+8ACh+var_874], ecx
004BCECC|mov     ecx, dword_903AC8
004BCED2|push    edi; ArgList
004BCED3|mov     [esp+8B0h+var_87C], edx
004BCED7|jz      short loc_4BCEE6
004BCED9|mov     edx, [ecx+1Ch]
004BCEDC|movzx   eax, ax
004BCEDF|sub     edx, eax
004BCEE1|mov     [ecx+1Ch], edx
004BCEE4|jmp     short loc_4BCEE9
004BCEE6|mov     [ecx+1Ch], esi
004BCEE9|mov     ecx, [ebp+0]
004BCEEC|add     ecx, 0FFFFFFFCh
004BCEEF|mov     eax, ecx
004BCEF1|mov     [ebp+0], ecx
004BCEF4|mov     ebx, [eax]
004BCEF6|cmp     ebx, esi
004BCEF8|mov     [esp+8B0h+var_890], ebx
004BCEFC|jz      short loc_4BCF07
004BCEFE|lea     edi, [ebx+4]
004BCF01|mov     [esp+8B0h+var_8A0], edi
004BCF05|jmp     short loc_4BCF0D
004BCF07|mov     [esp+8B0h+var_8A0], esi
004BCF0B|mov     edi, esi
004BCF0D|mov     eax, dword_903AD8
004BCF12|mov     [esp+8B0h+var_89C], eax
004BCF16|push    eax
004BCF17|mov     eax, edi
004BCF19|call    sub_621280
004BCF1E|cmp     eax, esi
004BCF20|jz      short loc_4BCF29
004BCF22|xor     eax, eax
004BCF24|jmp     loc_4BD1ED
004BCF29|lea     edx, [esp+8B0h+var_878]
004BCF2D|push    edx
004BCF2E|push    41h ; 'A'
004BCF30|push    edi
004BCF31|call    off_80D7A0
004BCF37|mov     esi, eax
004BCF39|add     esp, 0Ch
004BCF3C|mov     [esp+8B0h+var_880], esi
004BCF40|mov     [esp+8B0h+var_4], 0
004BCF4B|mov     eax, [esp+8B0h+var_878]
004BCF4F|test    eax, eax
004BCF51|jz      short loc_4BCF74
004BCF53|test    esi, esi
004BCF55|mov     ebx, eax
004BCF57|mov     [esp+8B0h+var_4], 0FFFFFFFFh
004BCF62|jz      short loc_4BCF6D
004BCF64|mov     eax, [esi]
004BCF66|push    1
004BCF68|mov     ecx, esi
004BCF6A|call    dword ptr [eax+8]
004BCF6D|mov     eax, ebx
004BCF6F|jmp     loc_4BD1E9
004BCF74|mov     edx, [esi]
004BCF76|mov     ecx, esi
004BCF78|call    dword ptr [edx+20h]
004BCF7B|mov     edi, eax
004BCF7D|mov     eax, dword_913BEC
004BCF82|test    eax, eax
004BCF84|lea     ebx, [edi+1]
004BCF87|jnz     short loc_4BCF9D
004BCF89|mov     ecx, 1
004BCF8E|mov     eax, offset dword_8EBA68
004BCF93|call    sub_6B4D40
004BCF98|mov     dword_913BEC, eax
004BCF9D|mov     edx, [eax]
004BCF9F|push    ebx
004BCFA0|mov     ecx, eax
004BCFA2|call    dword ptr [edx+4]
004BCFA5|mov     ebx, eax
004BCFA7|mov     dword ptr [esp+8B0h+var_888], ebx
004BCFAB|push    0
004BCFAD|push    edi
004BCFAE|push    0
004BCFB0|mov     byte ptr [esp+8BCh+var_4], 1
004BCFB8|mov     eax, [esi]
004BCFBA|push    ebx
004BCFBB|mov     ecx, esi
004BCFBD|call    dword ptr [eax+10h]
004BCFC0|mov     byte ptr [ebx+edi], 0
004BCFC4|mov     edx, [esi]
004BCFC6|push    1
004BCFC8|mov     ecx, esi
004BCFCA|call    dword ptr [edx+8]
004BCFCD|mov     al, [ebx]
004BCFCF|xor     edi, edi
004BCFD1|cmp     al, 0EFh
004BCFD3|mov     [esp+8B0h+var_880], edi
004BCFD7|mov     esi, ebx
004BCFD9|jnz     short loc_4BCFEA
004BCFDB|cmp     byte ptr [ebx+1], 0BBh
004BCFDF|jnz     short loc_4BCFEA
004BCFE1|cmp     byte ptr [ebx+2], 0BFh
004BCFE5|jnz     short loc_4BCFEA
004BCFE7|lea     esi, [ebx+3]
004BCFEA|mov     eax, [esp+8B0h+var_89C]
004BCFEE|push    eax
004BCFEF|mov     eax, [esp+8B4h+var_8A0]
004BCFF3|call    sub_621280
004BCFF8|cmp     eax, edi
004BCFFA|jz      short loc_4BD003
004BCFFC|xor     esi, esi
004BCFFE|jmp     loc_4BD18B
004BD003|mov     cl, [esi]
004BD005|xor     eax, eax
004BD007|test    cl, cl
004BD009|jz      short loc_4BD019
004BD00B|jmp     short loc_4BD010
004BD00D|align 10h
004BD010|mov     cl, [eax+esi+1]
004BD014|inc     eax
004BD015|test    cl, cl
004BD017|jnz     short loc_4BD010
004BD019|lea     ecx, [esp+8B0h+var_898]
004BD01D|push    ecx; int
004BD01E|push    offset aIntIntI1IntI2; "int, int i1, int i2"
004BD023|push    esi; int
004BD024|mov     [esp+8BCh+var_898], eax
004BD028|call    sub_61EAB0
004BD02D|mov     esi, eax
004BD02F|add     esp, 0Ch
004BD032|cmp     esi, edi
004BD034|jnz     short loc_4BD041
004BD036|mov     esi, off_80A850; "\"Unknown error\""
004BD03C|jmp     loc_4BD18B
004BD041|mov     edx, [esi+0Ch]
004BD044|push    0FFFFFFFFh
004BD046|mov     ecx, esi
004BD048|call    sub_6CD580
004BD04D|mov     ebp, eax
004BD04F|mov     eax, [esp+8B4h+var_8A0]
004BD053|add     esp, 4
004BD056|lea     ebx, [esp+8B0h+var_898]
004BD05A|call    sub_620000
004BD05F|mov     edi, [esp+8B0h+var_89C]
004BD063|mov     edx, [edi+4]
004BD066|mov     eax, [edx+4]
004BD069|mov     cl, [eax+1Dh]
004BD06C|test    cl, cl
004BD06E|jnz     short loc_4BD087
004BD070|mov     ecx, [esp+8B0h+var_898]
004BD074|cmp     [eax+0Ch], ecx
004BD077|jnb     short loc_4BD07E
004BD079|mov     eax, [eax+8]
004BD07C|jmp     short loc_4BD080
004BD07E|mov     eax, [eax]
004BD080|mov     dl, [eax+1Dh]
004BD083|test    dl, dl
004BD085|jz      short loc_4BD074
004BD087|mov     eax, [esp+8B0h+Block]
004BD08B|push    eax; Block
004BD08C|call    j__free
004BD091|mov     eax, [esp+8B4h+var_8A0]
004BD095|add     esp, 4
004BD098|lea     ebx, [esp+8B0h+var_898]
004BD09C|call    sub_620000
004BD0A1|mov     ecx, ebx
004BD0A3|mov     byte ptr [esp+8B0h+var_4], 2
004BD0AB|call    sub_621420
004BD0B0|mov     byte ptr [esp+8B0h+var_4], 1
004BD0B8|mov     ecx, [esp+8B0h+Block]
004BD0BC|mov     [eax], esi
004BD0BE|push    ecx; Block
004BD0BF|mov     [eax+4], ebp
004BD0C2|call    j__free
004BD0C7|add     esp, 4
004BD0CA|mov     word ptr [esp+8B0h+var_854], 101h
004BD0D1|mov     word ptr [esp+8B0h+var_854+2], 0FFFFh
004BD0D8|lea     eax, [esp+8B0h+var_84E]
004BD0DC|mov     ecx, 10h
004BD0E1|mov     word ptr [eax], 101h
004BD0E6|add     eax, 84h
004BD0EB|dec     ecx
004BD0EC|jnz     short loc_4BD0E1
004BD0EE|mov     eax, dword_81D5B0
004BD0F3|push    offset aIntIntI1IntI2; "int, int i1, int i2"
004BD0F8|lea     edx, [esp+8B4h+var_854]
004BD0FC|push    edx; int
004BD0FD|push    eax; int
004BD0FE|call    sub_611BF0
004BD103|mov     esi, [esp+8B0h+var_8A0]
004BD107|xor     ebx, ebx
004BD109|mov     ebp, 0Fh
004BD10E|mov     eax, esi
004BD110|mov     [esp+8B0h+var_858], ebp
004BD114|mov     [esp+8B0h+var_85C], ebx
004BD118|mov     byte ptr [esp+8B0h+var_86C], bl
004BD11C|lea     edx, [eax+1]
004BD11F|nop
004BD120|mov     cl, [eax]
004BD122|inc     eax
004BD123|cmp     cl, bl
004BD125|jnz     short loc_4BD120
004BD127|sub     eax, edx
004BD129|push    eax
004BD12A|push    esi
004BD12B|lea     ecx, [esp+8B8h+var_870]
004BD12F|call    sub_401B20
004BD134|mov     ecx, [esp+8B0h+var_89C]
004BD138|add     ecx, 0Ch
004BD13B|push    ecx
004BD13C|lea     ecx, [esp+8B4h+var_870]
004BD140|mov     byte ptr [esp+8B4h+var_4], 3
004BD148|call    sub_6214B0
004BD14D|mov     edi, eax
004BD14F|mov     ecx, 211h
004BD154|lea     esi, [esp+8B0h+var_854]
004BD158|rep movsd
004BD15A|movsw
004BD15C|cmp     [esp+8B0h+var_858], 10h
004BD161|jb      short loc_4BD170
004BD163|mov     edx, [esp+8B0h+var_86C]
004BD167|push    edx; Block
004BD168|call    j__free
004BD16D|add     esp, 4
004BD170|mov     [esp+8B0h+var_858], ebp
004BD174|mov     ebp, [esp+8B0h+arg_0]
004BD17B|mov     [esp+8B0h+var_85C], ebx
004BD17F|mov     byte ptr [esp+8B0h+var_86C], bl
004BD183|mov     ebx, dword ptr [esp+8B0h+var_888]
004BD187|xor     esi, esi
004BD189|xor     edi, edi
004BD18B|mov     byte ptr [esp+8B0h+var_4], 0
004BD193|mov     ecx, dword_913BEC
004BD199|cmp     ecx, edi
004BD19B|jnz     short loc_4BD1D2
004BD19D|mov     ecx, offset dword_8EBA68
004BD1A2|mov     dword_8EBA6C, offset unk_7BA840
004BD1AC|mov     dword_8EBA70, edi
004BD1B2|mov     dword_8EBA68, offset off_7DE178
004BD1BC|mov     dword_8EBA78, offset off_7DF078
004BD1C6|mov     dword_8EBA74, edi
004BD1CC|mov     dword_913BEC, ecx
004BD1D2|mov     eax, [ecx]
004BD1D4|push    ebx
004BD1D5|call    dword ptr [eax+0Ch]
004BD1D8|mov     [esp+8B0h+var_4], 0FFFFFFFFh
004BD1E3|mov     edi, [esp+8B0h+var_8A0]
004BD1E7|mov     eax, esi
004BD1E9|mov     ebx, [esp+8B0h+var_890]
004BD1ED|test    eax, eax
004BD1EF|mov     [esp+8B0h+var_88C], 0
004BD1F7|jnz     short loc_4BD251
004BD1F9|lea     ecx, [esp+8B0h+var_88C]
004BD1FD|push    ecx
004BD1FE|lea     eax, [esp+8B4h+var_8A0]
004BD202|call    sub_600720
004BD207|mov     dx, [eax]
004BD20A|xor     eax, eax
004BD20C|mov     word ptr [esp+8B4h+var_888], dx
004BD211|mov     [esp+8B4h+var_884], eax
004BD215|mov     ecx, [esp+8B4h+var_874]
004BD219|mov     edx, [esp+8B4h+var_87C]
004BD21D|push    ecx
004BD21E|push    edx
004BD21F|mov     [esp+8BCh+var_4], 4
004BD22A|mov     esi, dword ptr [esp+8BCh+var_888]
004BD22E|push    eax
004BD22F|mov     eax, dword_903AD8
004BD234|push    esi
004BD235|push    edi
004BD236|call    sub_621330
004BD23B|push    esi
004BD23C|mov     [esp+8CCh+var_4], 0FFFFFFFFh
004BD247|call    sub_600600
004BD24C|add     esp, 1Ch
004BD24F|jmp     short loc_4BD2B7
004BD251|mov     eax, dword_903B90
004BD256|test    eax, eax
004BD258|jnz     short loc_4BD27B
004BD25A|push    40A8h; Size
004BD25F|call    ??2@YAPAXI@Z; operator new(uint)
004BD264|add     esp, 4
004BD267|test    eax, eax
004BD269|jz      short loc_4BD274
004BD26B|mov     edx, eax
004BD26D|call    sub_403F50
004BD272|jmp     short loc_4BD276
004BD274|xor     eax, eax
004BD276|mov     dword_903B90, eax
004BD27B|mov     cl, [eax+40A3h]
004BD281|test    cl, cl
004BD283|jz      short loc_4BD2B7
004BD285|push    offset asc_7B7EDC; "\r\n "
004BD28A|call    NetConsole_Get
004BD28F|call    sub_404060
004BD294|mov     eax, dword_81D5B0
004BD299|add     esp, 4
004BD29C|add     eax, 270h
004BD2A1|push    eax
004BD2A2|push    edi; ArgList
004BD2A3|push    offset aErrorCompiling; "Error compiling %s: %s"
004BD2A8|call    NetConsole_Get
004BD2AD|mov     edi, eax
004BD2AF|call    NetConsole_Printf
004BD2B4|add     esp, 0Ch
004BD2B7|test    ebx, ebx
004BD2B9|jz      short loc_4BD2EB
004BD2BB|dec     word ptr [ebx+2]
004BD2BF|cmp     word ptr [ebx+2], 0
004BD2C4|ja      short loc_4BD2EB
004BD2C6|mov     eax, dword_913BEC
004BD2CB|test    eax, eax
004BD2CD|jnz     short loc_4BD2E3
004BD2CF|mov     ecx, 1
004BD2D4|mov     eax, offset dword_8EBA68
004BD2D9|call    sub_6B4D40
004BD2DE|mov     dword_913BEC, eax
004BD2E3|mov     edx, [eax]
004BD2E5|push    ebx
004BD2E6|mov     ecx, eax
004BD2E8|call    dword ptr [edx+0Ch]
004BD2EB|mov     eax, [ebp+0]
004BD2EE|mov     ecx, [esp+8B0h+var_88C]
004BD2F2|mov     [eax], ecx
004BD2F4|mov     eax, [ebp+0]
004BD2F7|mov     ecx, [esp+8B0h+var_C]
004BD2FE|pop     edi
004BD2FF|add     eax, 4
004BD302|mov     [ebp+0], eax
004BD305|pop     esi
004BD306|pop     ebp
004BD307|xor     eax, eax
004BD309|pop     ebx
004BD30A|mov     large fs:0, ecx
004BD311|add     esp, 8A0h
004BD317|retn
