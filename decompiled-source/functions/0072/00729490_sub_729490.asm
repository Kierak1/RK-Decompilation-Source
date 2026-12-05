00729490|mov     eax, large fs:0
00729496|mov     ecx, dword_9141C0
0072949C|push    0FFFFFFFFh
0072949E|push    offset SEH_7293C0
007294A3|push    eax
007294A4|mov     large fs:0, esp
007294AB|mov     eax, [ecx]
007294AD|sub     esp, 20h
007294B0|push    ebx
007294B1|push    ebp
007294B2|push    esi
007294B3|push    edi
007294B4|xor     ebp, ebp
007294B6|push    ebp
007294B7|push    offset sub_7238F0
007294BC|call    dword ptr [eax+18h]
007294BF|call    sub_7237A0
007294C4|test    al, al
007294C6|jnz     loc_72957C
007294CC|mov     esi, 10h
007294D1|push    ebp
007294D2|push    offset off_80A0A0; "List"
007294D7|push    ebp
007294D8|push    29Ah
007294DD|sub     esp, 1Ch
007294E0|mov     ecx, esp
007294E2|mov     [esp+68h+var_2C], esp
007294E6|push    37h ; '7'
007294E8|mov     dword ptr [ecx+18h], 0Fh
007294EF|mov     [ecx+14h], ebp
007294F2|push    offset a28653251Please; "[[28653251]]Please insert the Skills & "...
007294F7|mov     byte ptr [ecx+4], 0
007294FB|call    sub_401B20
00729500|mov     ecx, dword_8E2934
00729506|push    ecx; int
00729507|lea     edi, [esp+6Ch+var_28]
0072950B|call    Locale_TranslateString
00729510|mov     [esp+4Ch+var_4], ebp
00729514|cmp     [eax+18h], esi
00729517|jb      short loc_72951E
00729519|mov     eax, [eax+4]
0072951C|jmp     short loc_729521
0072951E|add     eax, 4
00729521|mov     ecx, dword_9141C4
00729527|push    eax
00729528|push    offset aMenuiniMultiIn; "MenuIni/Multi.ini"
0072952D|call    sub_6DAA60
00729532|add     esp, 18h
00729535|cmp     eax, 1111h
0072953A|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00729542|mov     eax, [esp+3Ch+var_10]
00729546|setz    bl
00729549|cmp     eax, esi
0072954B|jb      short loc_72955A
0072954D|mov     edx, [esp+3Ch+Block]
00729551|push    edx; Block
00729552|call    j__free
00729557|add     esp, 4
0072955A|test    bl, bl
0072955C|mov     [esp+3Ch+var_10], 0Fh
00729564|mov     [esp+3Ch+var_14], ebp
00729568|mov     byte ptr [esp+3Ch+Block], 0
0072956D|jnz     short loc_72959F
0072956F|call    sub_7237A0
00729574|test    al, al
00729576|jz      loc_7294D1
0072957C|mov     ecx, dword_9141C0
00729582|mov     eax, [ecx]
00729584|push    offset sub_7238F0
00729589|call    dword ptr [eax+1Ch]
0072958C|mov     ecx, [esp+3Ch+var_C]
00729590|pop     edi
00729591|pop     esi
00729592|pop     ebp
00729593|mov     large fs:0, ecx
0072959A|pop     ebx
0072959B|add     esp, 2Ch
0072959E|retn
0072959F|xor     eax, eax
007295A1|mov     ax, word_80E5EC
007295A7|cmp     ax, 0FFFFh
007295AB|jz      short loc_7295B9
007295AD|mov     ecx, dword_9141C4
007295B3|mov     edx, [ecx]
007295B5|push    eax
007295B6|call    dword ptr [edx+50h]
007295B9|push    ebp; Code
007295BA|call    _exit
