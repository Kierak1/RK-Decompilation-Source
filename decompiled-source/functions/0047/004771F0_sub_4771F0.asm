004771F0|push    0FFFFFFFFh
004771F2|mov     eax, large fs:0
004771F8|push    offset loc_7A628A
004771FD|push    eax
004771FE|mov     eax, 105Ch
00477203|mov     large fs:0, esp
0047720A|call    __alloca_probe
0047720F|mov     eax, dword_8F36DC
00477214|push    ebx
00477215|push    ebp
00477216|push    esi
00477217|push    edi
00477218|xor     edi, edi
0047721A|cmp     eax, edi
0047721C|jz      short loc_477242
0047721E|mov     ecx, [eax+4]
00477221|mov     edx, [ecx+4]
00477224|lea     ecx, [edx+eax+4]
00477228|cmp     ecx, edi
0047722A|jz      short loc_477242
0047722C|mov     edx, off_809274; "CVXDefaultToolWnd"
00477232|mov     eax, [ecx]
00477234|push    edx
00477235|call    dword ptr [eax+4]
00477238|mov     ebx, eax
0047723A|cmp     ebx, edi
0047723C|mov     [esp+1078h+var_1064], ebx
00477240|jnz     short loc_47729C
00477242|push    edi
00477243|push    offset off_80A0A0; "List"
00477248|push    edi
00477249|push    1002h
0047724E|sub     esp, 1Ch
00477251|mov     ecx, esp
00477253|mov     [esp+10A4h+var_1068], esp
00477257|push    1Ah
00477259|mov     dword ptr [ecx+18h], 0Fh
00477260|mov     [ecx+14h], edi
00477263|push    offset aUseOnlyFromDef; "Use only from default tool"
00477268|mov     byte ptr [ecx+4], 0
0047726C|call    sub_401B20
00477271|lea     esi, [esp+10A4h+var_1054]
00477275|call    sub_44D400
0047727A|add     esp, 1Ch
0047727D|mov     [esp+1088h+var_4], edi
00477284|mov     ecx, [eax+18h]
00477287|mov     esi, 10h
0047728C|cmp     ecx, esi
0047728E|jb      loc_477333
00477294|mov     eax, [eax+4]
00477297|jmp     loc_477336
0047729C|mov     eax, off_80DB8C; "CUITextW"
004772A1|mov     esi, [esp+1078h+arg_0]
004772A8|mov     edx, [esi]
004772AA|push    eax
004772AB|push    1006h
004772B0|mov     ecx, esi
004772B2|call    dword ptr [edx+7Ch]
004772B5|mov     edx, [esi]
004772B7|mov     ebp, eax
004772B9|mov     eax, off_80DB8C; "CUITextW"
004772BE|push    eax
004772BF|push    1016h
004772C4|mov     ecx, esi
004772C6|call    dword ptr [edx+7Ch]
004772C9|push    400h
004772CE|lea     ecx, [esp+107Ch+var_40C]
004772D5|push    ecx
004772D6|mov     edi, eax
004772D8|call    sub_6DFC10
004772DD|push    400h; int
004772E2|lea     edx, [esp+107Ch+var_100C]
004772E6|push    edx; int
004772E7|mov     edi, ebp
004772E9|call    sub_6DFC10
004772EE|mov     al, byte ptr [esp+1078h+var_100C]
004772F2|test    al, al
004772F4|jnz     short loc_47736A
004772F6|push    0
004772F8|push    offset off_80A0A0; "List"
004772FD|push    0
004772FF|push    1002h
00477304|sub     esp, 1Ch
00477307|mov     ecx, esp
00477309|mov     [esp+10A4h+var_1068], esp
0047730D|push    offset aPleaseWriteANa; "Please write a name!"
00477312|call    sub_401DF0
00477317|lea     esi, [esp+10A4h+var_1054]
0047731B|call    sub_44D400
00477320|add     esp, 1Ch
00477323|mov     [esp+1088h+var_4], 1
0047732E|jmp     loc_477284
00477333|add     eax, 4
00477336|mov     ecx, dword_9141C4
0047733C|push    eax
0047733D|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
00477342|call    sub_6DAA60
00477347|mov     eax, dword ptr [esp+1090h+var_103C]
0047734B|add     esp, 18h
0047734E|cmp     eax, esi
00477350|jb      loc_4777F8
00477356|mov     eax, [esp+1078h+Block]
0047735A|push    eax; Block
0047735B|call    j__free
00477360|add     esp, 4
00477363|xor     al, al
00477365|jmp     loc_4777FE
0047736A|sub     esp, 1Ch
0047736D|lea     edx, [esp+1094h+var_100C]
00477374|mov     ecx, esp
00477376|mov     [esp+1094h+var_1068], esp
0047737A|push    edx; int
0047737B|call    sub_401DF0
00477380|mov     ecx, dword_8F3714
00477386|call    sub_4F4E40
0047738B|test    eax, eax
0047738D|jz      loc_477413
00477393|push    0
00477395|push    offset off_80A0A0; "List"
0047739A|push    0
0047739C|push    1002h
004773A1|sub     esp, 1Ch
004773A4|mov     ecx, esp
004773A6|mov     [esp+10A4h+var_1068], esp
004773AA|push    offset aACompositeClas; "A composite class with this name alread"...
004773AF|call    sub_401DF0
004773B4|lea     esi, [esp+10A4h+var_1054]
004773B8|call    sub_44D400
004773BD|add     esp, 1Ch
004773C0|mov     [esp+1088h+var_4], 2
004773CB|cmp     dword ptr [eax+18h], 10h
004773CF|jb      short loc_4773D6
004773D1|mov     eax, [eax+4]
004773D4|jmp     short loc_4773D9
004773D6|add     eax, 4
004773D9|mov     ecx, dword_9141C4
004773DF|push    eax
004773E0|push    offset aEditoriniYesno_0; "editorini/YesNoMsgBox.ini"
004773E5|call    sub_6DAA60
004773EA|add     esp, 18h
004773ED|cmp     eax, 1000h
004773F2|setnz   bl
004773F5|or      edi, 0FFFFFFFFh
004773F8|lea     ecx, [esp+1078h+var_1054]; void *
004773FC|mov     [esp+1078h+var_4], edi
00477403|call    sub_4018E0
00477408|test    bl, bl
0047740A|jz      short loc_477418
0047740C|xor     al, al
0047740E|jmp     loc_4777FE
00477413|or      edi, 0FFFFFFFFh
00477416|jmp     short loc_47741C
00477418|mov     ebx, [esp+1078h+var_1064]
0047741C|mov     eax, [ebx+70h]
0047741F|add     ebx, 64h ; 'd'
00477422|mov     ecx, eax
00477424|mov     [esp+1078h+var_1054], edi
00477428|mov     [esp+1078h+Block], edi
0047742C|mov     [esp+1078h+var_104C], edi
00477430|mov     [esp+1078h+var_1048], edi
00477434|mov     [esp+1078h+var_1068], ebx
00477438|mov     dword ptr [esp+1078h+var_1058], ecx
0047743C|lea     esp, [esp+0]
00477440|mov     esi, [ebx+0Ch]
00477443|mov     eax, [ebx+10h]
00477446|add     eax, esi
00477448|mov     esi, ebx
0047744A|cmp     esi, ebx
0047744C|jnz     short loc_477456
0047744E|cmp     ecx, eax
00477450|jz      loc_477500
00477456|mov     eax, ecx
00477458|shr     eax, 3
0047745B|lea     edx, ds:0[eax*8]
00477462|sub     ecx, edx
00477464|mov     edx, [esi+8]
00477467|cmp     edx, eax
00477469|ja      short loc_47746D
0047746B|sub     eax, edx
0047746D|mov     edx, [esi+4]
00477470|mov     eax, [edx+eax*4]
00477473|movzx   ecx, word ptr [eax+ecx*2]
00477477|mov     edi, dword_895128[ecx*4]
0047747E|mov     ecx, [edi+3Ch]
00477481|test    ecx, ecx
00477483|jz      short loc_47748E
00477485|call    sub_5694A0
0047748A|mov     esi, eax
0047748C|jmp     short loc_477490
0047748E|xor     esi, esi
00477490|mov     edx, [edi]
00477492|lea     eax, [esp+1078h+var_1064]
00477496|push    eax
00477497|mov     ecx, edi
00477499|call    dword ptr [edx+40h]
0047749C|mov     edi, [eax]
0047749E|mov     ecx, [esi+50h]
004774A1|mov     ebp, [eax+4]
004774A4|mov     edx, [esi+58h]
004774A7|mov     eax, [esi+54h]
004774AA|mov     esi, [esi+5Ch]
004774AD|add     ecx, edi
004774AF|add     edx, edi
004774B1|mov     edi, [esp+1078h+var_1054]
004774B5|add     eax, ebp
004774B7|add     esi, ebp
004774B9|cmp     edi, 0FFFFFFFFh
004774BC|mov     [esp+1078h+var_1038], ecx
004774C0|mov     [esp+1078h+var_1034], eax
004774C4|mov     [esp+1078h+var_1030], edx
004774C8|mov     [esp+1078h+var_102C], esi
004774CC|jnz     short loc_4774E0
004774CE|mov     [esp+1078h+var_1054], ecx
004774D2|mov     [esp+1078h+Block], eax
004774D6|mov     [esp+1078h+var_104C], edx
004774DA|mov     [esp+1078h+var_1048], esi
004774DE|jmp     short loc_4774ED
004774E0|lea     ecx, [esp+1078h+var_1038]
004774E4|lea     eax, [esp+1078h+var_1054]
004774E8|call    sub_42F0F0
004774ED|mov     eax, dword ptr [esp+1078h+var_1058]
004774F1|inc     eax
004774F2|mov     dword ptr [esp+1078h+var_1058], eax
004774F6|or      edi, 0FFFFFFFFh
004774F9|mov     ecx, eax
004774FB|jmp     loc_477440
00477500|push    5Ch ; '\'; Size
00477502|call    ??2@YAPAXI@Z; operator new(uint)
00477507|add     esp, 4
0047750A|mov     [esp+1078h+var_1064], eax
0047750E|test    eax, eax
00477510|mov     [esp+1078h+var_4], 3
0047751B|jz      short loc_47752B
0047751D|push    eax
0047751E|call    sub_4F3320
00477523|mov     ebp, eax
00477525|mov     [esp+1078h+var_1064], ebp
00477529|jmp     short loc_477537
0047752B|mov     [esp+1078h+var_1064], 0
00477533|mov     ebp, [esp+1078h+var_1064]
00477537|lea     eax, [esp+1078h+var_100C]
0047753B|mov     [esp+1078h+var_4], edi
00477542|lea     edx, [eax+1]
00477545|mov     cl, [eax]
00477547|inc     eax
00477548|test    cl, cl
0047754A|jnz     short loc_477545
0047754C|sub     eax, edx
0047754E|push    eax
0047754F|lea     edx, [esp+107Ch+var_100C]
00477553|lea     ecx, [ebp+14h]
00477556|push    edx
00477557|call    sub_401B20
0047755C|lea     eax, [esp+1078h+var_40C]
00477563|lea     edx, [eax+1]
00477566|mov     cl, [eax]
00477568|inc     eax
00477569|test    cl, cl
0047756B|jnz     short loc_477566
0047756D|sub     eax, edx
0047756F|push    eax
00477570|lea     eax, [esp+107Ch+var_40C]
00477577|push    eax
00477578|lea     ecx, [ebp+30h]
0047757B|call    sub_401B20
00477580|mov     ecx, [ebx+0Ch]
00477583|mov     dword ptr [esp+1078h+var_1058], ecx
00477587|jmp     short loc_477590
00477589|align 10h
00477590|mov     edx, [esp+1078h+var_1068]
00477594|mov     eax, [edx+10h]
00477597|add     eax, [edx+0Ch]
0047759A|cmp     ebx, edx
0047759C|jnz     short loc_4775A6
0047759E|cmp     ecx, eax
004775A0|jz      loc_47763E
004775A6|mov     eax, ecx
004775A8|shr     eax, 3
004775AB|lea     edx, ds:0[eax*8]
004775B2|sub     ecx, edx
004775B4|mov     edx, [ebx+8]
004775B7|cmp     edx, eax
004775B9|ja      short loc_4775BD
004775BB|sub     eax, edx
004775BD|mov     edx, [ebx+4]
004775C0|mov     eax, [edx+eax*4]
004775C3|movzx   ecx, word ptr [eax+ecx*2]
004775C7|mov     edx, [esp+1078h+var_1054]
004775CB|mov     eax, [esp+1078h+var_104C]
004775CF|mov     esi, dword_895128[ecx*4]
004775D6|mov     ecx, [esp+1078h+var_1048]
004775DA|add     eax, edx
004775DC|cdq
004775DD|sub     eax, edx
004775DF|mov     edx, [esp+1078h+Block]
004775E3|mov     ebp, eax
004775E5|lea     eax, [ecx+edx]
004775E8|cdq
004775E9|sub     eax, edx
004775EB|lea     ecx, [esp+1078h+var_1038]
004775EF|mov     edi, eax
004775F1|mov     eax, [esi]
004775F3|push    ecx
004775F4|mov     ecx, esi
004775F6|sar     ebp, 1
004775F8|sar     edi, 1
004775FA|call    dword ptr [eax+40h]
004775FD|mov     ecx, [eax]
004775FF|sub     ecx, ebp
00477601|mov     ebp, [eax+4]
00477604|mov     eax, [esi+3Ch]
00477607|mov     edx, [eax+1Ch]
0047760A|add     eax, 4
0047760D|sub     ebp, edi
0047760F|cmp     edx, 10h
00477612|jb      short loc_477619
00477614|mov     eax, [eax+4]
00477617|jmp     short loc_47761C
00477619|add     eax, 4
0047761C|mov     edx, [esp+1078h+var_1064]
00477620|push    ebp
00477621|push    ecx
00477622|push    edx
00477623|mov     edx, eax
00477625|call    sub_4F35E0
0047762A|mov     eax, dword ptr [esp+1078h+var_1058]
0047762E|mov     ebp, [esp+1078h+var_1064]
00477632|inc     eax
00477633|mov     dword ptr [esp+1078h+var_1058], eax
00477637|mov     ecx, eax
00477639|jmp     loc_477590
0047763E|mov     eax, [esp+1078h+arg_0]
00477645|mov     cl, [eax+64h]
00477648|test    cl, cl
0047764A|jz      short loc_477672
0047764C|mov     edx, [esp+1078h+var_1054]
00477650|mov     eax, [esp+1078h+Block]
00477654|sub     esp, 10h
00477657|mov     ecx, esp
00477659|mov     [ecx], edx
0047765B|mov     edx, [esp+1088h+var_104C]
0047765F|mov     [ecx+4], eax
00477662|mov     eax, [esp+1088h+var_1048]
00477666|mov     [ecx+8], edx
00477669|push    ebp; int
0047766A|mov     [ecx+0Ch], eax
0047766D|call    sub_4F36C0
00477672|mov     eax, dword_8F3714
00477677|lea     edi, [ebp+14h]
0047767A|mov     esi, eax
0047767C|call    sub_5C3C90
00477681|cmp     eax, [esi+4]
00477684|mov     [esp+1078h+var_1068], eax
00477688|mov     ebx, 10h
0047768D|jz      short loc_4776B7
0047768F|cmp     [eax+24h], ebx
00477692|mov     ecx, [eax+20h]
00477695|jb      short loc_47769C
00477697|mov     eax, [eax+10h]
0047769A|jmp     short loc_47769F
0047769C|add     eax, 10h
0047769F|push    ecx
004776A0|push    eax
004776A1|mov     eax, [edi+14h]
004776A4|push    0
004776A6|mov     ecx, edi
004776A8|call    sub_41A1E0
004776AD|test    eax, eax
004776AF|jl      short loc_4776B7
004776B1|lea     eax, [esp+1078h+var_1068]
004776B5|jmp     short loc_4776C2
004776B7|mov     ecx, [esi+4]
004776BA|mov     [esp+1078h+var_1064], ecx
004776BE|lea     eax, [esp+1078h+var_1064]
004776C2|mov     eax, [eax]
004776C4|cmp     [esi+4], eax
004776C7|jnz     short loc_4776D3
004776C9|push    esi
004776CA|mov     ecx, edi
004776CC|call    sub_51E7F0
004776D1|mov     [eax], ebp
004776D3|lea     eax, [esp+1078h+var_C0C]
004776DA|mov     edx, offset aDataComposites_0; "data/composites/"
004776DF|mov     esi, eax
004776E1|mov     cl, 64h ; 'd'
004776E3|sub     edx, esi
004776E5|mov     [eax], cl
004776E7|mov     cl, [edx+eax+1]
004776EB|inc     eax
004776EC|test    cl, cl
004776EE|jnz     short loc_4776E5
004776F0|mov     [eax], cl
004776F2|mov     cl, [esp+1078h+var_C0C]
004776F9|test    cl, cl
004776FB|lea     edx, [esp+1078h+var_100C]
004776FF|lea     eax, [esp+1078h+var_C0C]
00477706|jz      short loc_477710
00477708|mov     cl, [eax+1]
0047770B|inc     eax
0047770C|test    cl, cl
0047770E|jnz     short loc_477708
00477710|mov     cl, byte ptr [esp+1078h+var_100C]
00477714|test    cl, cl
00477716|jz      short loc_477723
00477718|mov     [eax], cl
0047771A|mov     cl, [edx+1]
0047771D|inc     eax
0047771E|inc     edx
0047771F|test    cl, cl
00477721|jnz     short loc_477718
00477723|mov     byte ptr [eax], 0
00477726|mov     cl, [esp+1078h+var_C0C]
0047772D|test    cl, cl
0047772F|mov     edx, offset aXml; ".xml"
00477734|lea     eax, [esp+1078h+var_C0C]
0047773B|jz      short loc_477748
0047773D|lea     ecx, [ecx+0]
00477740|mov     cl, [eax+1]
00477743|inc     eax
00477744|test    cl, cl
00477746|jnz     short loc_477740
00477748|mov     cl, 2Eh ; '.'
0047774A|lea     ebx, [ebx+0]
00477750|mov     [eax], cl
00477752|mov     cl, [edx+1]
00477755|inc     eax
00477756|inc     edx
00477757|test    cl, cl
00477759|jnz     short loc_477750
0047775B|lea     edx, [esp+1078h+var_C0C]
00477762|push    edx
00477763|push    ebp
00477764|mov     [eax], cl
00477766|call    sub_4F3C90
0047776B|test    eax, eax
0047776D|jz      loc_4777FC
00477773|push    0
00477775|push    offset off_80A0A0; "List"
0047777A|push    0
0047777C|push    1002h
00477781|sub     esp, 1Ch
00477784|mov     ecx, esp
00477786|mov     [esp+10A4h+var_1068], esp
0047778A|push    20h ; ' '
0047778C|mov     dword ptr [ecx+18h], 0Fh
00477793|mov     dword ptr [ecx+14h], 0
0047779A|push    offset aCannotWriteToD; "Cannot write to data/composites?"
0047779F|mov     byte ptr [ecx+4], 0
004777A3|call    sub_401B20
004777A8|lea     esi, [esp+10A4h+var_1028]
004777AC|call    sub_44D400
004777B1|add     esp, 1Ch
004777B4|mov     [esp+1088h+var_4], 4
004777BF|cmp     [eax+18h], ebx
004777C2|jb      short loc_4777C9
004777C4|mov     eax, [eax+4]
004777C7|jmp     short loc_4777CC
004777C9|add     eax, 4
004777CC|mov     ecx, dword_9141C4
004777D2|push    eax
004777D3|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
004777D8|call    sub_6DAA60
004777DD|mov     eax, [esp+1090h+var_1010]
004777E4|add     esp, 18h
004777E7|cmp     eax, ebx
004777E9|jb      short loc_4777F8
004777EB|mov     eax, [esp+1078h+var_1024]
004777EF|push    eax; Block
004777F0|call    j__free
004777F5|add     esp, 4
004777F8|xor     al, al
004777FA|jmp     short loc_4777FE
004777FC|mov     al, 1
004777FE|mov     ecx, [esp+1078h+var_C]
00477805|pop     edi
00477806|pop     esi
00477807|pop     ebp
00477808|mov     large fs:0, ecx
0047780F|pop     ebx
00477810|add     esp, 1068h
00477816|retn    4
