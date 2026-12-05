0066BB90|push    0FFFFFFFFh
0066BB92|push    offset SEH_66BB90
0066BB97|mov     eax, large fs:0
0066BB9D|push    eax
0066BB9E|mov     large fs:0, esp
0066BBA5|sub     esp, 5E4h
0066BBAB|push    ebx
0066BBAC|push    ebp
0066BBAD|mov     ebp, [esp+5F8h+arg_4]
0066BBB4|push    esi
0066BBB5|push    edi
0066BBB6|mov     edi, [esp+600h+arg_0]
0066BBBD|xor     ebx, ebx
0066BBBF|lea     eax, [esp+600h+var_4CC]
0066BBC6|mov     [esp+600h+Str], ebx
0066BBCA|call    sub_460AE0
0066BBCF|lea     ecx, [esp+600h+var_4CC]
0066BBD6|push    ecx
0066BBD7|lea     edx, [esp+604h+var_5D0]
0066BBDB|lea     eax, [ebp+44h]
0066BBDE|push    edx; int
0066BBDF|push    eax; int
0066BBE0|mov     ecx, 1
0066BBE5|mov     [esp+60Ch+var_4], ebx
0066BBEC|mov     [esp+60Ch+Str], eax
0066BBF0|call    sub_59EFC0
0066BBF5|add     esp, 0Ch
0066BBF8|test    eax, eax
0066BBFA|jz      short loc_66BC29
0066BBFC|push    ebx
0066BBFD|mov     dword ptr [edi+18h], 0Fh
0066BC04|mov     [edi+14h], ebx
0066BC07|push    offset hwnd
0066BC0C|mov     ecx, edi
0066BC0E|mov     [edi+4], bl
0066BC11|call    sub_401B20
0066BC16|lea     esi, [esp+600h+var_4CC]
0066BC1D|call    sub_507330
0066BC22|mov     eax, edi
0066BC24|jmp     loc_66C646
0066BC29|mov     esi, 0Fh
0066BC2E|mov     [esp+600h+var_578], esi
0066BC35|mov     [esp+600h+var_57C], ebx
0066BC3C|mov     byte ptr [esp+600h+var_58C], bl
0066BC40|mov     [esp+600h+var_594], esi
0066BC44|mov     [esp+600h+var_598], ebx
0066BC48|mov     byte ptr [esp+600h+var_5A8], bl
0066BC4C|mov     byte ptr [esp+600h+var_4], 2
0066BC54|mov     eax, [ebp+3Ch]
0066BC57|push    eax; int
0066BC58|sub     esp, 1Ch
0066BC5B|mov     ecx, esp
0066BC5D|mov     [esp+620h+var_5F0], esp
0066BC61|push    5
0066BC63|mov     [ecx+18h], esi
0066BC66|mov     [ecx+14h], ebx
0066BC69|push    offset aSpeed_0; "Speed"
0066BC6E|mov     [ecx+4], bl
0066BC71|call    sub_401B20
0066BC76|call    sub_6656C0
0066BC7B|add     esp, 20h
0066BC7E|push    7
0066BC80|push    offset aSpdexpl; "SpdExpl"
0066BC85|lea     ecx, [esp+608h+var_5EC]
0066BC89|mov     [esp+608h+var_5F0], eax
0066BC8D|mov     [esp+608h+var_5D4], esi
0066BC91|mov     [esp+608h+var_5D8], ebx
0066BC95|mov     byte ptr [esp+608h+var_5E8], bl
0066BC99|call    sub_401B20
0066BC9E|mov     byte ptr [esp+600h+var_4], 3
0066BCA6|mov     eax, [esp+600h+var_5F0]
0066BCAA|add     al, 31h ; '1'
0066BCAC|lea     ecx, [esp+600h+var_5EC]
0066BCB0|lea     edi, [esp+600h+var_574]
0066BCB7|push    eax
0066BCB8|push    ecx
0066BCB9|call    sub_440760
0066BCBE|add     esp, 8
0066BCC1|mov     byte ptr [esp+600h+var_4], 4
0066BCC9|cmp     dword ptr [eax+18h], 10h
0066BCCD|jb      short loc_66BCD4
0066BCCF|mov     eax, [eax+4]
0066BCD2|jmp     short loc_66BCD7
0066BCD4|add     eax, 4
0066BCD7|mov     ecx, dword_91430C
0066BCDD|mov     edi, eax
0066BCDF|mov     eax, offset aGameplay; "GamePlay"
0066BCE4|call    ConfigIni_GetString
0066BCE9|mov     esi, eax
0066BCEB|cmp     esi, ebx
0066BCED|jz      short loc_66BD4D
0066BCEF|mov     ecx, esi
0066BCF1|mov     [esp+600h+var_5B0], 0Fh
0066BCF9|mov     [esp+600h+var_5B4], ebx
0066BCFD|mov     byte ptr [esp+600h+Block], bl
0066BD01|lea     edx, [ecx+1]
0066BD04|mov     al, [ecx]
0066BD06|inc     ecx
0066BD07|cmp     al, bl
0066BD09|jnz     short loc_66BD04
0066BD0B|sub     ecx, edx
0066BD0D|push    ecx
0066BD0E|push    esi
0066BD0F|lea     ecx, [esp+608h+var_5C8]
0066BD13|call    sub_401B20
0066BD18|push    0FFFFFFFFh
0066BD1A|push    ebx
0066BD1B|lea     edx, [esp+608h+var_5C8]
0066BD1F|push    edx
0066BD20|lea     ecx, [esp+60Ch+var_590]
0066BD24|mov     byte ptr [esp+60Ch+var_4], 5
0066BD2C|call    sub_4019A0
0066BD31|mov     eax, [esp+600h+var_5B0]
0066BD35|mov     esi, 10h
0066BD3A|cmp     eax, esi
0066BD3C|jb      short loc_66BD8C
0066BD3E|mov     eax, [esp+600h+Block]
0066BD42|push    eax; Block
0066BD43|call    j__free
0066BD48|add     esp, 4
0066BD4B|jmp     short loc_66BD8C
0066BD4D|mov     ecx, [esp+600h+var_578]
0066BD54|cmp     ecx, 10h
0066BD57|mov     edx, [esp+600h+var_58C]
0066BD5B|mov     eax, edx
0066BD5D|jnb     short loc_66BD63
0066BD5F|lea     eax, [esp+600h+var_58C]
0066BD63|mov     esi, [esp+600h+var_57C]
0066BD6A|add     eax, esi
0066BD6C|cmp     ecx, 10h
0066BD6F|mov     ecx, edx
0066BD71|jnb     short loc_66BD77
0066BD73|lea     ecx, [esp+600h+var_58C]
0066BD77|push    eax
0066BD78|push    ecx; int
0066BD79|lea     ecx, [esp+608h+var_5F0]
0066BD7D|push    ecx; int
0066BD7E|lea     edi, [esp+60Ch+var_590]
0066BD82|call    sub_458A80
0066BD87|mov     esi, 10h
0066BD8C|cmp     [esp+600h+var_55C], esi
0066BD93|jb      short loc_66BDA5
0066BD95|mov     edx, [esp+600h+var_570]
0066BD9C|push    edx; Block
0066BD9D|call    j__free
0066BDA2|add     esp, 4
0066BDA5|mov     byte ptr [esp+600h+var_4], 2
0066BDAD|cmp     [esp+600h+var_5D4], esi
0066BDB1|mov     [esp+600h+var_55C], 0Fh
0066BDBC|mov     [esp+600h+var_560], ebx
0066BDC3|mov     byte ptr [esp+600h+var_570], bl
0066BDCA|jb      short loc_66BDD9
0066BDCC|mov     eax, [esp+600h+var_5E8]
0066BDD0|push    eax; Block
0066BDD1|call    j__free
0066BDD6|add     esp, 4
0066BDD9|mov     ecx, [ebp+40h]
0066BDDC|push    ecx; int
0066BDDD|sub     esp, 1Ch
0066BDE0|mov     ecx, esp
0066BDE2|mov     [esp+620h+var_5F0], esp
0066BDE6|push    4
0066BDE8|mov     esi, 0Fh
0066BDED|mov     [ecx+18h], esi
0066BDF0|mov     [ecx+14h], ebx
0066BDF3|push    offset aDiff; "Diff"
0066BDF8|mov     [ecx+4], bl
0066BDFB|call    sub_401B20
0066BE00|call    sub_6656C0
0066BE05|add     esp, 20h
0066BE08|push    8
0066BE0A|push    offset aDiffexpl; "DiffExpl"
0066BE0F|lea     ecx, [esp+608h+var_5C8]
0066BE13|mov     [esp+608h+var_5F0], eax
0066BE17|mov     [esp+608h+var_5B0], esi
0066BE1B|mov     [esp+608h+var_5B4], ebx
0066BE1F|mov     byte ptr [esp+608h+Block], bl
0066BE23|call    sub_401B20
0066BE28|mov     byte ptr [esp+600h+var_4], 6
0066BE30|mov     eax, [esp+600h+var_5F0]
0066BE34|add     al, 31h ; '1'
0066BE36|lea     edx, [esp+600h+var_5C8]
0066BE3A|lea     edi, [esp+600h+var_574]
0066BE41|push    eax
0066BE42|push    edx
0066BE43|call    sub_440760
0066BE48|add     esp, 8
0066BE4B|mov     byte ptr [esp+600h+var_4], 7
0066BE53|cmp     dword ptr [eax+18h], 10h
0066BE57|jb      short loc_66BE5E
0066BE59|mov     eax, [eax+4]
0066BE5C|jmp     short loc_66BE61
0066BE5E|add     eax, 4
0066BE61|mov     ecx, dword_91430C
0066BE67|mov     edi, eax
0066BE69|mov     eax, offset aGameplay; "GamePlay"
0066BE6E|call    ConfigIni_GetString
0066BE73|mov     esi, eax
0066BE75|cmp     esi, ebx
0066BE77|jz      short loc_66BED9
0066BE79|mov     edi, 0Fh
0066BE7E|mov     ecx, esi
0066BE80|mov     [esp+600h+var_5D4], edi
0066BE84|mov     [esp+600h+var_5D8], ebx
0066BE88|mov     byte ptr [esp+600h+var_5E8], bl
0066BE8C|lea     edx, [ecx+1]
0066BE8F|nop
0066BE90|mov     al, [ecx]
0066BE92|inc     ecx
0066BE93|cmp     al, bl
0066BE95|jnz     short loc_66BE90
0066BE97|sub     ecx, edx
0066BE99|push    ecx
0066BE9A|push    esi
0066BE9B|lea     ecx, [esp+608h+var_5EC]
0066BE9F|call    sub_401B20
0066BEA4|push    0FFFFFFFFh
0066BEA6|push    ebx
0066BEA7|lea     eax, [esp+608h+var_5EC]
0066BEAB|push    eax
0066BEAC|lea     ecx, [esp+60Ch+var_5AC]
0066BEB0|mov     byte ptr [esp+60Ch+var_4], 8
0066BEB8|call    sub_4019A0
0066BEBD|mov     eax, [esp+600h+var_5D4]
0066BEC1|mov     ebp, 10h
0066BEC6|cmp     eax, ebp
0066BEC8|jb      short loc_66BF15
0066BECA|mov     ecx, [esp+600h+var_5E8]
0066BECE|push    ecx; Block
0066BECF|call    j__free
0066BED4|add     esp, 4
0066BED7|jmp     short loc_66BF15
0066BED9|mov     ecx, [esp+600h+var_594]
0066BEDD|mov     edx, [esp+600h+var_5A8]
0066BEE1|mov     ebp, 10h
0066BEE6|cmp     ecx, ebp
0066BEE8|mov     eax, edx
0066BEEA|jnb     short loc_66BEF0
0066BEEC|lea     eax, [esp+600h+var_5A8]
0066BEF0|mov     esi, [esp+600h+var_598]
0066BEF4|add     eax, esi
0066BEF6|cmp     ecx, ebp
0066BEF8|mov     ecx, edx
0066BEFA|jnb     short loc_66BF00
0066BEFC|lea     ecx, [esp+600h+var_5A8]
0066BF00|push    eax
0066BF01|push    ecx
0066BF02|lea     edx, [esp+608h+var_5F0]
0066BF06|push    edx
0066BF07|lea     edi, [esp+60Ch+var_5AC]
0066BF0B|call    sub_458A80
0066BF10|mov     edi, 0Fh
0066BF15|cmp     [esp+600h+var_55C], ebp
0066BF1C|jb      short loc_66BF2E
0066BF1E|mov     eax, [esp+600h+var_570]
0066BF25|push    eax; Block
0066BF26|call    j__free
0066BF2B|add     esp, 4
0066BF2E|mov     byte ptr [esp+600h+var_4], 2
0066BF36|cmp     [esp+600h+var_5B0], ebp
0066BF3A|mov     [esp+600h+var_55C], edi
0066BF41|mov     [esp+600h+var_560], ebx
0066BF48|mov     byte ptr [esp+600h+var_570], bl
0066BF4F|jb      short loc_66BF5E
0066BF51|mov     ecx, [esp+600h+Block]
0066BF55|push    ecx; Block
0066BF56|call    j__free
0066BF5B|add     esp, 4
0066BF5E|mov     eax, [esp+600h+var_5D0]
0066BF62|push    0FFFFFFFFh
0066BF64|add     eax, 0C34h
0066BF69|push    ebx
0066BF6A|push    eax
0066BF6B|lea     ecx, [esp+60Ch+var_504]
0066BF72|mov     [esp+60Ch+var_4EC], edi
0066BF79|mov     [esp+60Ch+var_4F0], ebx
0066BF80|mov     byte ptr [esp+60Ch+var_500], bl
0066BF87|call    sub_4019A0
0066BF8C|mov     [esp+600h+var_540], edi
0066BF93|mov     [esp+600h+var_544], ebx
0066BF9A|mov     byte ptr [esp+600h+var_554], bl
0066BFA1|mov     byte ptr [esp+600h+var_4], 0Ah
0066BFA9|mov     eax, [esp+600h+var_4C8]
0066BFB0|cmp     eax, 2000h
0066BFB5|jg      short loc_66BFED
0066BFB7|jz      short loc_66BFE4
0066BFB9|cmp     eax, 1000h
0066BFBE|jz      short loc_66BFDB
0066BFC0|cmp     eax, 1800h
0066BFC5|jnz     short loc_66C017
0066BFC7|lea     edx, [esp+600h+var_558]
0066BFCE|push    edx
0066BFCF|mov     edx, offset a2747111Small; "[[2747111]]Small[[]]"
0066BFD4|call    sub_403830
0066BFD9|jmp     short loc_66C017
0066BFDB|push    13h
0066BFDD|push    offset a2735259Tiny; "[[2735259]]Tiny[[]]"
0066BFE2|jmp     short loc_66C00B
0066BFE4|push    15h
0066BFE6|push    offset a2757723Normal; "[[2757723]]Normal[[]]"
0066BFEB|jmp     short loc_66C00B
0066BFED|cmp     eax, 3000h
0066BFF2|jz      short loc_66C004
0066BFF4|cmp     eax, 4000h
0066BFF9|jnz     short loc_66C017
0066BFFB|push    13h
0066BFFD|push    offset a2775171Huge; "[[2775171]]Huge[[]]"
0066C002|jmp     short loc_66C00B
0066C004|push    14h
0066C006|push    offset a2764271Large; "[[2764271]]Large[[]]"
0066C00B|lea     ecx, [esp+608h+var_558]
0066C012|call    sub_401B20
0066C017|push    18h; Size
0066C019|call    ??2@YAPAXI@Z; operator new(uint)
0066C01E|add     esp, 4
0066C021|mov     [esp+600h+var_5F0], eax
0066C025|cmp     eax, ebx
0066C027|mov     byte ptr [esp+600h+var_4], 0Bh
0066C02F|jz      short loc_66C03D
0066C031|push    eax
0066C032|call    sub_60BF60
0066C037|mov     [esp+600h+var_5F0], eax
0066C03B|jmp     short loc_66C041
0066C03D|mov     [esp+600h+var_5F0], ebx
0066C041|mov     eax, [esp+600h+Str]
0066C045|push    2Fh ; '/'; Val
0066C047|push    eax; Str
0066C048|mov     byte ptr [esp+608h+var_4], 0Ah
0066C050|call    _strchr
0066C055|mov     esi, eax
0066C057|add     esp, 8
0066C05A|inc     esi
0066C05B|mov     ecx, esi
0066C05D|mov     [esp+600h+var_5D4], 0Fh
0066C065|mov     [esp+600h+var_5D8], ebx
0066C069|mov     byte ptr [esp+600h+var_5E8], bl
0066C06D|lea     edi, [ecx+1]
0066C070|mov     al, [ecx]
0066C072|inc     ecx
0066C073|cmp     al, bl
0066C075|jnz     short loc_66C070
0066C077|sub     ecx, edi
0066C079|push    ecx
0066C07A|push    esi
0066C07B|lea     ecx, [esp+608h+var_5EC]
0066C07F|call    sub_401B20
0066C084|push    offset dword_A6FCA4
0066C089|mov     byte ptr [esp+604h+var_4], 0Ch
0066C091|call    sub_600AC0
0066C096|mov     eax, dword_A6FCB4
0066C09B|mov     esi, dword_A6FCA8
0066C0A1|imul    eax, 1Ch
0066C0A4|add     eax, esi
0066C0A6|push    eax
0066C0A7|mov     ecx, offset aLocal; "local/"
0066C0AC|lea     esi, [esp+608h+var_53C]
0066C0B3|call    sub_409020
0066C0B8|push    eax
0066C0B9|mov     edi, offset word_7B9630
0066C0BE|lea     esi, [esp+60Ch+var_4E8]
0066C0C5|mov     byte ptr [esp+60Ch+var_4], 0Dh
0066C0CD|call    sub_4090C0
0066C0D2|lea     ecx, [esp+60Ch+var_5EC]
0066C0D6|push    ecx
0066C0D7|push    eax
0066C0D8|lea     esi, [esp+614h+var_5C8]
0066C0DC|mov     byte ptr [esp+614h+var_4], 0Eh
0066C0E4|call    sub_409B80
0066C0E9|push    eax
0066C0EA|mov     edi, offset aXml; ".xml"
0066C0EF|lea     esi, [esp+618h+var_574]
0066C0F6|mov     byte ptr [esp+618h+var_4], 0Fh
0066C0FE|call    sub_4090C0
0066C103|add     esp, 18h
0066C106|mov     byte ptr [esp+600h+var_4], 10h
0066C10E|cmp     [eax+18h], ebp
0066C111|jb      short loc_66C118
0066C113|mov     eax, [eax+4]
0066C116|jmp     short loc_66C11B
0066C118|add     eax, 4
0066C11B|mov     edi, [esp+600h+var_5F0]
0066C11F|push    edi
0066C120|mov     ecx, eax
0066C122|call    sub_60C070
0066C127|cmp     [esp+600h+var_55C], ebp
0066C12E|jb      short loc_66C140
0066C130|mov     edx, [esp+600h+var_570]
0066C137|push    edx; Block
0066C138|call    j__free
0066C13D|add     esp, 4
0066C140|cmp     [esp+600h+var_5B0], ebp
0066C144|mov     esi, 0Fh
0066C149|mov     [esp+600h+var_55C], esi
0066C150|mov     [esp+600h+var_560], ebx
0066C157|mov     byte ptr [esp+600h+var_570], bl
0066C15E|jb      short loc_66C16D
0066C160|mov     eax, [esp+600h+Block]
0066C164|push    eax; Block
0066C165|call    j__free
0066C16A|add     esp, 4
0066C16D|cmp     [esp+600h+var_4D0], ebp
0066C174|mov     [esp+600h+var_5B0], esi
0066C178|mov     [esp+600h+var_5B4], ebx
0066C17C|mov     byte ptr [esp+600h+Block], bl
0066C180|jb      short loc_66C192
0066C182|mov     ecx, [esp+600h+var_4E4]
0066C189|push    ecx; Block
0066C18A|call    j__free
0066C18F|add     esp, 4
0066C192|cmp     [esp+600h+var_524], ebp
0066C199|mov     [esp+600h+var_4D0], esi
0066C1A0|mov     [esp+600h+var_4D4], ebx
0066C1A7|mov     byte ptr [esp+600h+var_4E4], bl
0066C1AE|jb      short loc_66C1C0
0066C1B0|mov     edx, [esp+600h+var_538]
0066C1B7|push    edx; Block
0066C1B8|call    j__free
0066C1BD|add     esp, 4
0066C1C0|mov     byte ptr [esp+600h+var_4], 0Ah
0066C1C8|cmp     [esp+600h+var_5D4], ebp
0066C1CC|mov     [esp+600h+var_524], esi
0066C1D3|mov     [esp+600h+var_528], ebx
0066C1DA|mov     byte ptr [esp+600h+var_538], bl
0066C1E1|jb      short loc_66C1F0
0066C1E3|mov     eax, [esp+600h+var_5E8]
0066C1E7|push    eax; Block
0066C1E8|call    j__free
0066C1ED|add     esp, 4
0066C1F0|push    ebx
0066C1F1|push    offset hwnd
0066C1F6|lea     ecx, [esp+608h+var_520]
0066C1FD|mov     [esp+608h+var_508], esi
0066C204|mov     [esp+608h+var_50C], ebx
0066C20B|mov     byte ptr [esp+608h+var_51C], bl
0066C212|call    sub_401B20
0066C217|mov     byte ptr [esp+600h+var_4], 11h
0066C21F|cmp     [esp+600h+var_4EC], ebp
0066C226|mov     eax, [esp+600h+var_500]
0066C22D|jnb     short loc_66C236
0066C22F|lea     eax, [esp+600h+var_500]
0066C236|push    eax
0066C237|push    offset a2788249S1; "[[2788249]]%s1\n[[]]"
0066C23C|lea     ecx, [esp+608h+Buffer]
0066C243|push    ecx; Buffer
0066C244|push    edi; int
0066C245|call    sub_60C480
0066C24A|mov     al, [esp+610h+arg_8]
0066C251|add     esp, 10h
0066C254|cmp     al, bl
0066C256|jnz     short loc_66C2AA
0066C258|lea     edx, [esp+600h+Buffer]
0066C25F|push    edx
0066C260|lea     ecx, [esp+604h+var_53C]
0066C267|call    sub_401DF0
0066C26C|mov     ecx, eax
0066C26E|push    ebx
0066C26F|or      eax, 0FFFFFFFFh
0066C272|lea     ebx, [esp+604h+var_520]
0066C279|mov     byte ptr [esp+604h+var_4], 12h
0066C281|call    sub_405620
0066C286|mov     byte ptr [esp+600h+var_4], 11h
0066C28E|cmp     [esp+600h+var_524], 10h
0066C296|jb      short loc_66C2A8
0066C298|mov     eax, [esp+600h+var_538]
0066C29F|push    eax; Block
0066C2A0|call    j__free
0066C2A5|add     esp, 4
0066C2A8|xor     ebx, ebx
0066C2AA|mov     eax, [esp+600h+var_5D0]
0066C2AE|cmp     dword ptr [eax+0C84h], 10h
0066C2B5|jb      short loc_66C2BF
0066C2B7|mov     eax, [eax+0C70h]
0066C2BD|jmp     short loc_66C2C4
0066C2BF|add     eax, 0C70h
0066C2C4|push    eax
0066C2C5|push    offset a2788249S1; "[[2788249]]%s1\n[[]]"
0066C2CA|lea     ecx, [esp+608h+Buffer]
0066C2D1|push    ecx; Buffer
0066C2D2|push    edi; int
0066C2D3|call    sub_60C480
0066C2D8|lea     eax, [esp+610h+Buffer]
0066C2DF|add     esp, 10h
0066C2E2|mov     [esp+600h+var_5D4], 0Fh
0066C2EA|mov     [esp+600h+var_5D8], ebx
0066C2EE|mov     byte ptr [esp+600h+var_5E8], bl
0066C2F2|lea     edx, [eax+1]
0066C2F5|mov     cl, [eax]
0066C2F7|inc     eax
0066C2F8|cmp     cl, bl
0066C2FA|jnz     short loc_66C2F5
0066C2FC|sub     eax, edx
0066C2FE|push    eax
0066C2FF|lea     edx, [esp+604h+Buffer]
0066C306|push    edx
0066C307|lea     ecx, [esp+608h+var_5EC]
0066C30B|call    sub_401B20
0066C310|push    ebx
0066C311|or      eax, 0FFFFFFFFh
0066C314|lea     ecx, [esp+604h+var_5EC]
0066C318|lea     ebx, [esp+604h+var_520]
0066C31F|mov     byte ptr [esp+604h+var_4], 13h
0066C327|call    sub_405620
0066C32C|mov     byte ptr [esp+600h+var_4], 11h
0066C334|mov     eax, [esp+600h+var_5D4]
0066C338|mov     esi, 10h
0066C33D|cmp     eax, esi
0066C33F|jb      short loc_66C34E
0066C341|mov     eax, [esp+600h+var_5E8]
0066C345|push    eax; Block
0066C346|call    j__free
0066C34B|add     esp, 4
0066C34E|cmp     [esp+600h+var_540], esi
0066C355|mov     eax, [esp+600h+var_554]
0066C35C|jnb     short loc_66C365
0066C35E|lea     eax, [esp+600h+var_554]
0066C365|mov     edx, dword_8E2934
0066C36B|push    eax
0066C36C|push    offset a2791212S1Map; "[[2791212]]%s1 map\n[[]]"
0066C371|lea     ecx, [esp+608h+Buffer]
0066C378|push    ecx; Buffer
0066C379|push    edx; int
0066C37A|call    sub_60C480
0066C37F|add     esp, 10h
0066C382|xor     ebx, ebx
0066C384|lea     eax, [esp+600h+Buffer]
0066C38B|mov     [esp+600h+var_5D4], 0Fh
0066C393|mov     [esp+600h+var_5D8], ebx
0066C397|mov     byte ptr [esp+600h+var_5E8], bl
0066C39B|lea     edx, [eax+1]
0066C39E|mov     edi, edi
0066C3A0|mov     cl, [eax]
0066C3A2|inc     eax
0066C3A3|cmp     cl, bl
0066C3A5|jnz     short loc_66C3A0
0066C3A7|sub     eax, edx
0066C3A9|push    eax
0066C3AA|lea     eax, [esp+604h+Buffer]
0066C3B1|push    eax
0066C3B2|lea     ecx, [esp+608h+var_5EC]
0066C3B6|call    sub_401B20
0066C3BB|push    ebx
0066C3BC|or      eax, 0FFFFFFFFh
0066C3BF|lea     ecx, [esp+604h+var_5EC]
0066C3C3|lea     ebx, [esp+604h+var_520]
0066C3CA|mov     byte ptr [esp+604h+var_4], 14h
0066C3D2|call    sub_405620
0066C3D7|mov     byte ptr [esp+600h+var_4], 11h
0066C3DF|mov     eax, [esp+600h+var_5D4]
0066C3E3|mov     edi, 10h
0066C3E8|cmp     eax, edi
0066C3EA|jb      short loc_66C3F9
0066C3EC|mov     ecx, [esp+600h+var_5E8]
0066C3F0|push    ecx; Block
0066C3F1|call    j__free
0066C3F6|add     esp, 4
0066C3F9|mov     al, [esp+600h+arg_8]
0066C400|xor     ebx, ebx
0066C402|cmp     al, bl
0066C404|jnz     loc_66C51A
0066C40A|cmp     [esp+600h+var_578], edi
0066C411|mov     eax, [esp+600h+var_58C]
0066C415|jnb     short loc_66C41B
0066C417|lea     eax, [esp+600h+var_58C]
0066C41B|push    eax
0066C41C|mov     eax, dword_8E2934
0066C421|push    offset a21566017GameSp; "[[21566017]]Game speed[[]]"
0066C426|push    offset a28873351S1S2; "[[28873351]]%s1 : %s2\n[[]]"
0066C42B|lea     edx, [esp+60Ch+Buffer]
0066C432|push    edx; Buffer
0066C433|push    eax; int
0066C434|call    sub_60C480
0066C439|add     esp, 14h
0066C43C|lea     ecx, [esp+600h+Buffer]
0066C443|push    ecx
0066C444|lea     ecx, [esp+604h+var_53C]
0066C44B|call    sub_401DF0
0066C450|mov     ecx, eax
0066C452|push    ebx
0066C453|or      eax, 0FFFFFFFFh
0066C456|lea     ebx, [esp+604h+var_520]
0066C45D|mov     byte ptr [esp+604h+var_4], 15h
0066C465|call    sub_405620
0066C46A|mov     byte ptr [esp+600h+var_4], 11h
0066C472|mov     eax, [esp+600h+var_524]
0066C479|mov     esi, 10h
0066C47E|cmp     eax, esi
0066C480|jb      short loc_66C492
0066C482|mov     edx, [esp+600h+var_538]
0066C489|push    edx; Block
0066C48A|call    j__free
0066C48F|add     esp, 4
0066C492|cmp     [esp+600h+var_594], esi
0066C496|mov     eax, [esp+600h+var_5A8]
0066C49A|jnb     short loc_66C4A0
0066C49C|lea     eax, [esp+600h+var_5A8]
0066C4A0|mov     ecx, dword_8E2934
0066C4A6|push    eax
0066C4A7|push    offset a21976984Indepe; "[[21976984]]Independent Colony Strength"...
0066C4AC|push    offset a28873351S1S2; "[[28873351]]%s1 : %s2\n[[]]"
0066C4B1|lea     eax, [esp+60Ch+Buffer]
0066C4B8|push    eax; Buffer
0066C4B9|push    ecx; int
0066C4BA|call    sub_60C480
0066C4BF|add     esp, 14h
0066C4C2|lea     edx, [esp+600h+Buffer]
0066C4C9|push    edx
0066C4CA|lea     ecx, [esp+604h+var_53C]
0066C4D1|call    sub_401DF0
0066C4D6|mov     ecx, eax
0066C4D8|push    0
0066C4DA|or      eax, 0FFFFFFFFh
0066C4DD|lea     ebx, [esp+604h+var_520]
0066C4E4|mov     byte ptr [esp+604h+var_4], 16h
0066C4EC|call    sub_405620
0066C4F1|mov     byte ptr [esp+600h+var_4], 11h
0066C4F9|cmp     [esp+600h+var_524], 10h
0066C501|jb      short loc_66C513
0066C503|mov     eax, [esp+600h+var_538]
0066C50A|push    eax; Block
0066C50B|call    j__free
0066C510|add     esp, 4
0066C513|xor     ebx, ebx
0066C515|mov     edi, 10h
0066C51A|mov     ecx, [esp+600h+var_5F0]
0066C51E|cmp     ecx, ebx
0066C520|jz      short loc_66C528
0066C522|mov     edx, [ecx]
0066C524|push    1
0066C526|call    dword ptr [edx]
0066C528|mov     eax, [esp+600h+var_5D0]
0066C52C|cmp     eax, ebx
0066C52E|jz      short loc_66C540
0066C530|mov     ecx, [eax+4]
0066C533|mov     edx, [ecx+8]
0066C536|lea     ecx, [edx+eax+4]
0066C53A|mov     eax, [ecx]
0066C53C|push    1
0066C53E|call    dword ptr [eax]
0066C540|mov     ebp, [esp+600h+arg_0]
0066C547|push    0FFFFFFFFh
0066C549|push    ebx
0066C54A|lea     ecx, [esp+608h+var_520]
0066C551|mov     esi, 0Fh
0066C556|push    ecx
0066C557|mov     [ebp+18h], esi
0066C55A|mov     [ebp+14h], ebx
0066C55D|mov     ecx, ebp
0066C55F|mov     [ebp+4], bl
0066C562|call    sub_4019A0
0066C567|cmp     [esp+600h+var_508], edi
0066C56E|jb      short loc_66C580
0066C570|mov     edx, [esp+600h+var_51C]
0066C577|push    edx; Block
0066C578|call    j__free
0066C57D|add     esp, 4
0066C580|cmp     [esp+600h+var_540], edi
0066C587|mov     [esp+600h+var_508], esi
0066C58E|mov     [esp+600h+var_50C], ebx
0066C595|mov     byte ptr [esp+600h+var_51C], bl
0066C59C|jb      short loc_66C5AE
0066C59E|mov     eax, [esp+600h+var_554]
0066C5A5|push    eax; Block
0066C5A6|call    j__free
0066C5AB|add     esp, 4
0066C5AE|cmp     [esp+600h+var_4EC], edi
0066C5B5|mov     [esp+600h+var_540], esi
0066C5BC|mov     [esp+600h+var_544], ebx
0066C5C3|mov     byte ptr [esp+600h+var_554], bl
0066C5CA|jb      short loc_66C5DC
0066C5CC|mov     ecx, [esp+600h+var_500]
0066C5D3|push    ecx; Block
0066C5D4|call    j__free
0066C5D9|add     esp, 4
0066C5DC|cmp     [esp+600h+var_594], edi
0066C5E0|mov     [esp+600h+var_4EC], esi
0066C5E7|mov     [esp+600h+var_4F0], ebx
0066C5EE|mov     byte ptr [esp+600h+var_500], bl
0066C5F5|jb      short loc_66C604
0066C5F7|mov     edx, [esp+600h+var_5A8]
0066C5FB|push    edx; Block
0066C5FC|call    j__free
0066C601|add     esp, 4
0066C604|cmp     [esp+600h+var_578], edi
0066C60B|mov     [esp+600h+var_594], esi
0066C60F|mov     [esp+600h+var_598], ebx
0066C613|mov     byte ptr [esp+600h+var_5A8], bl
0066C617|jb      short loc_66C626
0066C619|mov     eax, [esp+600h+var_58C]
0066C61D|push    eax; Block
0066C61E|call    j__free
0066C623|add     esp, 4
0066C626|mov     [esp+600h+var_578], esi
0066C62D|lea     esi, [esp+600h+var_4CC]
0066C634|mov     [esp+600h+var_57C], ebx
0066C63B|mov     byte ptr [esp+600h+var_58C], bl
0066C63F|call    sub_507330
0066C644|mov     eax, ebp
0066C646|mov     ecx, [esp+600h+var_C]
0066C64D|pop     edi
0066C64E|pop     esi
0066C64F|pop     ebp
0066C650|mov     large fs:0, ecx
0066C657|pop     ebx
0066C658|add     esp, 5F0h
0066C65E|retn
