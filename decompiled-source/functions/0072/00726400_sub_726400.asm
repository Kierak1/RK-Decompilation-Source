00726400|push    ebp
00726401|mov     ebp, esp
00726403|push    0FFFFFFFFh
00726405|push    offset stru_7E4470
0072640A|push    offset __except_handler3
0072640F|mov     eax, large fs:0
00726415|push    eax
00726416|mov     large fs:0, esp
0072641D|sub     esp, 8
00726420|mov     eax, 5020h
00726425|call    __alloca_probe
0072642A|push    ebx
0072642B|push    esi
0072642C|push    edi
0072642D|mov     [ebp+ms_exc.old_esp], esp
00726430|mov     eax, hObject
00726435|xor     esi, esi
00726437|cmp     eax, esi
00726439|jz      short loc_726448
0072643B|push    eax; hObject
0072643C|call    ds:CloseHandle; KERNEL32
00726442|mov     hObject, esi
00726448|mov     [ebp+ms_exc.registration.TryLevel], esi
0072644B|mov     ebx, 10h
00726450|cmp     dword_81D6E4, ebx
00726456|mov     eax, dword_81D6D0
0072645B|jnb     short loc_726462
0072645D|mov     eax, offset dword_81D6D0
00726462|push    eax
00726463|push    offset aLogs; "logs/"
00726468|call    off_80D7B8
0072646E|add     esp, 8
00726471|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726478|jmp     short loc_72648F
0072647A|mov     eax, 1
0072647F|retn
00726480|mov     esp, [ebp+ms_exc.old_esp]
00726483|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0072648A|mov     ebx, 10h
0072648F|push    1000h; Count
00726494|mov     eax, [ebp+Source]
00726497|push    eax; Source
00726498|lea     ecx, [ebp+Destination]
0072649E|push    ecx; Destination
0072649F|call    _strncpy
007264A4|add     esp, 0Ch
007264A7|mov     [ebp+var_4039], 0
007264AE|mov     edx, dword ptr ds:aLogs; "logs/"
007264B4|mov     dword ptr [ebp+var_1038], edx
007264BA|mov     ax, word ptr ds:aLogs+4; "/"
007264C0|mov     word ptr [ebp+var_1038+4], ax
007264C7|cmp     dword_81D6E4, ebx
007264CD|mov     eax, dword_81D6D0
007264D2|jnb     short loc_7264D9
007264D4|mov     eax, offset dword_81D6D0
007264D9|mov     edx, eax
007264DB|jmp     short loc_7264E0
007264DD|align 10h
007264E0|mov     cl, [eax]
007264E2|inc     eax
007264E3|test    cl, cl
007264E5|jnz     short loc_7264E0
007264E7|sub     eax, edx
007264E9|lea     edi, [ebp+var_1038]
007264EF|dec     edi
007264F0|mov     cl, [edi+1]
007264F3|inc     edi
007264F4|test    cl, cl
007264F6|jnz     short loc_7264F0
007264F8|mov     ecx, eax
007264FA|mov     esi, edx
007264FC|shr     ecx, 2
007264FF|rep movsd
00726501|mov     ecx, eax
00726503|and     ecx, 3
00726506|rep movsb
00726508|lea     edi, [ebp+var_1038]
0072650E|dec     edi
0072650F|nop
00726510|mov     al, [edi+1]
00726513|inc     edi
00726514|test    al, al
00726516|jnz     short loc_726510
00726518|mov     cx, ds:word_7B9630
0072651F|mov     [edi], cx
00726522|xor     esi, esi
00726524|xor     eax, eax
00726526|jmp     short loc_726530
00726528|align 10h
00726530|mov     cl, [ebp+eax+var_1038]
00726537|mov     [ebp+eax+var_1838], cl
0072653E|inc     eax
0072653F|test    cl, cl
00726541|jnz     short loc_726530
00726543|lea     edi, [ebp+var_1838]
00726549|dec     edi
0072654A|lea     ebx, [ebx+0]
00726550|mov     al, [edi+1]
00726553|inc     edi
00726554|test    al, al
00726556|jnz     short loc_726550
00726558|mov     edx, ds:dword_7E3D20
0072655E|mov     [edi], edx
00726560|mov     ax, ds:word_7E3D24
00726566|mov     [edi+4], ax
0072656A|mov     cl, ds:byte_7E3D26
00726570|mov     [edi+6], cl
00726573|xor     eax, eax
00726575|jmp     short loc_726580
00726577|align 10h
00726580|mov     cl, [ebp+eax+var_1038]
00726587|mov     [ebp+eax+var_3038], cl
0072658E|inc     eax
0072658F|test    cl, cl
00726591|jnz     short loc_726580
00726593|lea     edi, [ebp+var_3038]
00726599|dec     edi
0072659A|lea     ebx, [ebx+0]
007265A0|mov     al, [edi+1]
007265A3|inc     edi
007265A4|test    al, al
007265A6|jnz     short loc_7265A0
007265A8|mov     edx, ds:dword_7E3D14
007265AE|mov     [edi], edx
007265B0|mov     eax, ds:dword_7E3D18
007265B5|mov     [edi+4], eax
007265B8|mov     cx, ds:word_7E3D1C
007265BF|mov     [edi+8], cx
007265C3|mov     dl, ds:byte_7E3D1E
007265C9|mov     [edi+0Ah], dl
007265CC|xor     eax, eax
007265CE|mov     edi, edi
007265D0|mov     cl, [ebp+eax+var_1038]
007265D7|mov     [ebp+eax+FileName], cl
007265DE|inc     eax
007265DF|test    cl, cl
007265E1|jnz     short loc_7265D0
007265E3|lea     edi, [ebp+FileName]
007265E9|dec     edi
007265EA|lea     ebx, [ebx+0]
007265F0|mov     al, [edi+1]
007265F3|inc     edi
007265F4|test    al, al
007265F6|jnz     short loc_7265F0
007265F8|mov     eax, ds:dword_7E3D04
007265FD|mov     [edi], eax
007265FF|mov     ecx, ds:dword_7E3D08
00726605|mov     [edi+4], ecx
00726608|mov     edx, ds:dword_7E3D0C
0072660E|mov     [edi+8], edx
00726611|mov     eax, ds:off_7E3D10
00726616|mov     [edi+0Ch], eax
00726619|lea     ecx, [ebp+FileName]
0072661F|push    ecx; lpFileName
00726620|mov     edx, [ebp+arg_0]
00726623|push    edx; int
00726624|call    sub_6B8630
00726629|add     esp, 8
0072662C|xor     eax, eax
0072662E|mov     edi, edi
00726630|mov     cl, byte_8F33A8[eax]
00726636|mov     [ebp+eax+var_3838], cl
0072663D|inc     eax
0072663E|test    cl, cl
00726640|jnz     short loc_726630
00726642|mov     [ebp+var_838], cl
00726648|mov     [ebp+Str], cl
0072664E|mov     [ebp+ms_exc.registration.TryLevel], 1
00726655|mov     ecx, dword_80E5E0
0072665B|mov     eax, ecx
0072665D|and     eax, 0FFh
00726662|jz      short loc_726680
00726664|push    eax
00726665|movzx   eax, ch
00726668|push    eax
00726669|movzx   ecx, word ptr dword_80E5E0+2
00726670|push    ecx; ArgList
00726671|push    offset aBuildNumberD02; "Build number %d.%02d.%02d\r\n"
00726676|call    sub_6A5940
0072667B|add     esp, 10h
0072667E|jmp     short loc_726699
00726680|movzx   edx, ch
00726683|push    edx
00726684|movzx   eax, word ptr dword_80E5E0+2
0072668B|push    eax; ArgList
0072668C|push    offset aBuildNumberD02_0; "Build number %d.%02d\r\n"
00726691|call    sub_6A5940
00726696|add     esp, 0Ch
00726699|mov     eax, dword_8F3730
0072669E|cmp     eax, esi
007266A0|jz      loc_72677A
007266A6|mov     cl, byte_9141D0
007266AC|mov     eax, [eax+44Ch]
007266B2|push    eax; ArgList
007266B3|test    cl, cl
007266B5|jnz     short loc_726715
007266B7|mov     [ebp+var_28], eax
007266BA|push    offset aGameTimeD; "Game time: %d\r\n"
007266BF|call    sub_6A5940
007266C4|add     esp, 8
007266C7|mov     eax, dword_8F35CC
007266CC|cmp     eax, esi
007266CE|jz      short loc_7266D8
007266D0|call    sub_4BB940
007266D5|inc     eax
007266D6|jmp     short loc_7266DD
007266D8|mov     eax, 1
007266DD|push    eax; ArgList
007266DE|push    offset aNumberOfHumanP; "Number of human players: %d\r\n"
007266E3|call    sub_6A5940
007266E8|mov     [ebp+var_20], esi
007266EB|mov     dword ptr [ebp+ArgList], esi
007266EE|lea     ecx, [ebp+ArgList]
007266F1|call    sub_72A430
007266F6|lea     ecx, [ebp+var_20]
007266F9|call    sub_72A480
007266FE|mov     ecx, [ebp+var_20]
00726701|push    ecx
00726702|mov     edx, dword ptr [ebp+ArgList]
00726705|push    edx; ArgList
00726706|push    offset aSyncHandlesDAs; "Sync handles %d, async handles %d\r\n"
0072670B|call    sub_6A5940
00726710|add     esp, 14h
00726713|jmp     short loc_726725
00726715|mov     [ebp+var_34], eax
00726718|push    offset aEditor_0; "Editor\r\n"
0072671D|call    sub_6A5940
00726722|add     esp, 8
00726725|mov     eax, dword_914790
0072672A|add     eax, 8
0072672D|mov     [ebp+var_2C], eax
00726730|cmp     [eax+18h], ebx
00726733|jb      short loc_72673A
00726735|mov     eax, [eax+4]
00726738|jmp     short loc_72673D
0072673A|add     eax, 4
0072673D|push    eax; ArgList
0072673E|push    offset aAdventureScena; "Adventure/scenario: %s\r\n"
00726743|call    sub_6A5940
00726748|add     esp, 8
0072674B|mov     eax, dword_8F3730
00726750|mov     cl, [eax+50h]
00726753|test    cl, cl
00726755|jz      short loc_72677A
00726757|add     eax, 128h
0072675C|mov     [ebp+var_30], eax
0072675F|cmp     [eax+18h], ebx
00726762|jb      short loc_726769
00726764|mov     eax, [eax+4]
00726767|jmp     short loc_72676C
00726769|add     eax, 4
0072676C|push    eax; ArgList
0072676D|push    offset aCurrentMapS; "Current map: %s\r\n"
00726772|call    sub_6A5940
00726777|add     esp, 8
0072677A|cmp     dword_8152A0, esi
00726780|jz      short loc_7267C3
00726782|cmp     dword_8152A4, ebx
00726788|mov     eax, dword_815290
0072678D|jnb     short loc_726794
0072678F|mov     eax, offset dword_815290
00726794|push    eax; ArgList
00726795|push    offset aLastSavegameLo; "Last savegame loaded: %s\r\n"
0072679A|call    sub_6A5940
0072679F|mov     eax, dword_86C700
007267A4|push    eax; ArgList
007267A5|push    offset aLastSavegameLo_0; "Last savegame loaded version: %d\r\n"
007267AA|call    sub_6A5940
007267AF|mov     ecx, dword_8094BC
007267B5|push    ecx; ArgList
007267B6|push    offset aSavegameVersio; "Savegame version of this build: %d\r\n"
007267BB|call    sub_6A5940
007267C0|add     esp, 18h
007267C3|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007267CA|jmp     short loc_7267E1
007267CC|mov     eax, 1
007267D1|retn
007267D2|mov     esp, [ebp+ms_exc.old_esp]
007267D5|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007267DC|mov     ebx, 10h
007267E1|mov     [ebp+ms_exc.registration.TryLevel], 2
007267E8|mov     eax, dword_815268
007267ED|test    eax, eax
007267EF|jz      short loc_72681C
007267F1|cmp     dword_81526C, ebx
007267F7|mov     eax, dword_815258
007267FC|jnb     short loc_726803
007267FE|mov     eax, offset dword_815258
00726803|push    eax; ArgList
00726804|push    offset aLastMapLoadedS; "Last map loaded: %s\r\n"
00726809|call    sub_6A5940
0072680E|add     esp, 8
00726811|jmp     short loc_72681C
00726813|mov     eax, 1
00726818|retn
00726819|mov     esp, [ebp+ms_exc.old_esp]
0072681C|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726823|mov     [ebp+ms_exc.registration.TryLevel], 3
0072682A|call    sub_6A5C60
0072682F|jmp     short loc_72683A
00726831|mov     eax, 1
00726836|retn
00726837|mov     esp, [ebp+ms_exc.old_esp]
0072683A|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726841|mov     [ebp+ms_exc.registration.TryLevel], 4
00726848|lea     edx, [ebp+var_838]
0072684E|push    edx
0072684F|lea     eax, [ebp+Destination]
00726855|push    eax
00726856|mov     ecx, [ebp+arg_0]
00726859|call    sub_6A5F60
0072685E|add     esp, 8
00726861|jmp     short loc_72686C
00726863|mov     eax, 1
00726868|retn
00726869|mov     esp, [ebp+ms_exc.old_esp]
0072686C|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726873|mov     [ebp+ms_exc.registration.TryLevel], 5
0072687A|push    64h ; 'd'; ArgList
0072687C|call    sub_624310
00726881|add     esp, 4
00726884|jmp     short loc_72688F
00726886|mov     eax, 1
0072688B|retn
0072688C|mov     esp, [ebp+ms_exc.old_esp]
0072688F|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726896|mov     [ebp+ms_exc.registration.TryLevel], 6
0072689D|mov     eax, dword_8E2944
007268A2|test    eax, eax
007268A4|jz      short loc_7268B6
007268A6|call    sub_62C390
007268AB|jmp     short loc_7268B6
007268AD|mov     eax, 1
007268B2|retn
007268B3|mov     esp, [ebp+ms_exc.old_esp]
007268B6|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007268BD|mov     [ebp+ms_exc.registration.TryLevel], 7
007268C4|mov     eax, dword_8F3768
007268C9|test    eax, eax
007268CB|jz      short loc_7268E7
007268CD|mov     ecx, [eax+114h]
007268D3|test    ecx, ecx
007268D5|jz      short loc_7268E7
007268D7|call    sub_59B1E0
007268DC|jmp     short loc_7268E7
007268DE|mov     eax, 1
007268E3|retn
007268E4|mov     esp, [ebp+ms_exc.old_esp]
007268E7|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007268EE|mov     [ebp+ms_exc.registration.TryLevel], 8
007268F5|lea     eax, [ebp+var_1838]
007268FB|call    sub_6A65D0
00726900|jmp     short loc_72690B
00726902|mov     eax, 1
00726907|retn
00726908|mov     esp, [ebp+ms_exc.old_esp]
0072690B|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726912|mov     [ebp+ms_exc.registration.TryLevel], 9
00726919|mov     al, [ebp+var_838]
0072691F|test    al, al
00726921|jnz     short loc_72693C
00726923|lea     ecx, [ebp+var_1838]
00726929|lea     edx, [ebp+var_838]
0072692F|nop
00726930|mov     al, [ecx]
00726932|mov     [edx], al
00726934|inc     ecx
00726935|inc     edx
00726936|test    al, al
00726938|jnz     short loc_726930
0072693A|jmp     short loc_726999
0072693C|lea     ecx, [ebp+var_838]
00726942|mov     [ebp+var_24], ecx
00726945|mov     al, [ecx]
00726947|test    al, al
00726949|jz      short loc_726975
0072694B|cmp     al, 3Fh ; '?'
0072694D|jz      short loc_72696F
0072694F|cmp     al, 2Ah ; '*'
00726951|jz      short loc_72696F
00726953|cmp     al, 7Ch ; '|'
00726955|jz      short loc_72696F
00726957|cmp     al, 3Ah ; ':'
00726959|jz      short loc_72696F
0072695B|cmp     al, 2Fh ; '/'
0072695D|jz      short loc_72696F
0072695F|cmp     al, 5Ch ; '\'
00726961|jz      short loc_72696F
00726963|cmp     al, 22h ; '"'
00726965|jz      short loc_72696F
00726967|cmp     al, 3Ch ; '<'
00726969|jz      short loc_72696F
0072696B|cmp     al, 3Eh ; '>'
0072696D|jnz     short loc_726972
0072696F|mov     byte ptr [ecx], 5Fh ; '_'
00726972|inc     ecx
00726973|jmp     short loc_726942
00726975|lea     edi, [ebp+var_838]
0072697B|dec     edi
0072697C|lea     esp, [esp+0]
00726980|mov     al, [edi+1]
00726983|inc     edi
00726984|test    al, al
00726986|jnz     short loc_726980
00726988|mov     ecx, ds:dword_7E3BB8
0072698E|mov     [edi], ecx
00726990|mov     dl, ds:byte_7E3BBC
00726996|mov     [edi+4], dl
00726999|lea     ecx, [ebp+var_838]
0072699F|lea     edx, [ebp+var_1838]
007269A5|call    sub_729EF0
007269AA|lea     ecx, [ebp+var_838]
007269B0|lea     edx, [ebp+Str]
007269B6|mov     al, [ecx]
007269B8|mov     [edx], al
007269BA|inc     ecx
007269BB|inc     edx
007269BC|test    al, al
007269BE|jnz     short loc_7269B6
007269C0|push    offset dword_7E3BB8; SubStr
007269C5|lea     eax, [ebp+Str]
007269CB|push    eax; Str
007269CC|call    _strstr
007269D1|add     esp, 8
007269D4|mov     [ebp+var_38], eax
007269D7|test    eax, eax
007269D9|jz      short loc_7269FF
007269DB|mov     ecx, ds:dword_7E3BB0
007269E1|mov     [eax], ecx
007269E3|mov     dl, ds:byte_7E3BB4
007269E9|mov     [eax+4], dl
007269EC|lea     ecx, [ebp+Str]
007269F2|lea     edx, [ebp+FileName]
007269F8|call    sub_729EF0
007269FD|jmp     short loc_726A3A
007269FF|lea     edi, [ebp+Str]
00726A05|dec     edi
00726A06|mov     al, [edi+1]
00726A09|inc     edi
00726A0A|test    al, al
00726A0C|jnz     short loc_726A06
00726A0E|mov     eax, ds:dword_7E3BB0
00726A13|mov     [edi], eax
00726A15|mov     cl, ds:byte_7E3BB4
00726A1B|mov     [edi+4], cl
00726A1E|lea     ecx, [ebp+Str]
00726A24|lea     edx, [ebp+FileName]
00726A2A|call    sub_729EF0
00726A2F|jmp     short loc_726A3A
00726A31|mov     eax, 1
00726A36|retn
00726A37|mov     esp, [ebp+ms_exc.old_esp]
00726A3A|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726A41|mov     [ebp+ms_exc.registration.TryLevel], 0Ah
00726A48|call    sub_6A5920
00726A4D|jmp     short loc_726A58
00726A4F|mov     eax, 1
00726A54|retn
00726A55|mov     esp, [ebp+ms_exc.old_esp]
00726A58|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726A5F|mov     [ebp+ms_exc.registration.TryLevel], 0Bh
00726A66|lea     eax, [ebp+var_3038]
00726A6C|call    sub_566120
00726A71|jmp     short loc_726A7C
00726A73|mov     eax, 1
00726A78|retn
00726A79|mov     esp, [ebp+ms_exc.old_esp]
00726A7C|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726A83|mov     [ebp+ms_exc.registration.TryLevel], 0Ch
00726A8A|mov     esi, dword_913E24
00726A90|call    sub_6C6B90
00726A95|lea     edx, [ebp+var_3838]
00726A9B|push    edx
00726A9C|call    sub_6C70F0
00726AA1|push    2Fh ; '/'; Val
00726AA3|lea     eax, [ebp+var_3838]
00726AA9|push    eax; Str
00726AAA|call    _strchr
00726AAF|add     esp, 0Ch
00726AB2|inc     eax
00726AB3|lea     edx, [ebp+var_4038]
00726AB9|lea     esp, [esp+0]
00726AC0|mov     cl, [eax]
00726AC2|mov     [edx], cl
00726AC4|inc     eax
00726AC5|inc     edx
00726AC6|test    cl, cl
00726AC8|jnz     short loc_726AC0
00726ACA|lea     ecx, [ebp+var_4038]
00726AD0|lea     edx, [ebp+var_3838]
00726AD6|call    sub_729EF0
00726ADB|jmp     short loc_726AE6
00726ADD|mov     eax, 1
00726AE2|retn
00726AE3|mov     esp, [ebp+ms_exc.old_esp]
00726AE6|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00726AED|xor     eax, eax
00726AEF|mov     ax, word_80E5EC
00726AF5|cmp     ax, 0FFFFh
00726AF9|jz      short loc_726B07
00726AFB|mov     ecx, dword_9141C4
00726B01|mov     edx, [ecx]
00726B03|push    eax
00726B04|call    dword ptr [edx+50h]
00726B07|mov     al, byte_9141FC
00726B0C|test    al, al
00726B0E|jz      short loc_726B23
00726B10|xor     eax, eax
00726B12|mov     ecx, [ebp+ms_exc.registration.Next]
00726B15|mov     large fs:0, ecx
00726B1C|pop     edi
00726B1D|pop     esi
00726B1E|pop     ebx
00726B1F|mov     esp, ebp
00726B21|pop     ebp
00726B22|retn
00726B23|push    0FFFFFFFFh; Code
00726B25|call    _exit
