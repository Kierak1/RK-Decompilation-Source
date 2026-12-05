004783D0|push    0FFFFFFFFh
004783D2|push    offset SEH_4783D0
004783D7|mov     eax, large fs:0
004783DD|push    eax
004783DE|mov     large fs:0, esp
004783E5|sub     esp, 270h
004783EB|push    ebx
004783EC|push    ebp
004783ED|push    esi
004783EE|xor     esi, esi
004783F0|push    edi
004783F1|mov     ebx, ecx
004783F3|mov     [esp+28Ch+var_268], offset unk_7D55BC
004783FB|mov     [esp+28Ch+var_260], esi
004783FF|mov     [esp+28Ch+var_25C], esi
00478403|mov     [esp+28Ch+var_258], esi
00478407|mov     [esp+28Ch+var_254], esi
0047840B|mov     [esp+28Ch+var_26C], offset off_7B8E6C
00478413|mov     [esp+28Ch+var_244], offset off_7B8E64
0047841B|mov     [esp+28Ch+var_248], esi
0047841F|mov     [esp+28Ch+var_250], esi
00478423|mov     [esp+28Ch+var_24C], 0
00478428|lea     edi, [ebx+44h]
0047842B|mov     [esp+28Ch+var_4], esi
00478432|call    sub_486B60
00478437|test    al, al
00478439|jz      loc_47862A
0047843F|lea     eax, [esp+28Ch+var_240]
00478443|push    eax
00478444|lea     eax, [esp+290h+arg_0]
0047844B|call    sub_5E9B60
00478450|mov     ecx, [eax]
00478452|mov     edx, [eax+4]
00478455|mov     ebp, [ebx+0B4h]
0047845B|lea     edi, [ebx+0A8h]
00478461|mov     [esp+28Ch+var_27C], ecx
00478465|mov     [esp+28Ch+var_278], edx
00478469|lea     esp, [esp+0]
00478470|mov     eax, [edi+0Ch]
00478473|add     eax, [edi+10h]
00478476|cmp     edi, edi
00478478|jnz     short loc_47847E
0047847A|cmp     ebp, eax
0047847C|jz      short loc_4784B9
0047847E|mov     eax, ebp
00478480|shr     eax, 3
00478483|lea     ecx, ds:0[eax*8]
0047848A|mov     edx, ecx
0047848C|mov     ecx, ebp
0047848E|sub     ecx, edx
00478490|mov     edx, [edi+8]
00478493|cmp     edx, eax
00478495|ja      short loc_478499
00478497|sub     eax, edx
00478499|mov     edx, [edi+4]
0047849C|mov     eax, [edx+eax*4]
0047849F|movzx   ecx, word ptr [eax+ecx*2]
004784A3|mov     esi, dword_895128[ecx*4]
004784AA|push    1
004784AC|lea     eax, [ebx+44h]
004784AF|call    sub_486B90
004784B4|inc     ebp
004784B5|xor     esi, esi
004784B7|jmp     short loc_478470
004784B9|mov     edx, [ebx+0E4h]
004784BF|push    1; char
004784C1|push    1; char
004784C3|push    1; char
004784C5|push    edx; int
004784C6|lea     eax, [esp+29Ch+var_27C]
004784CA|push    eax; int
004784CB|mov     eax, [ebx+9Ch]
004784D1|sub     esp, 1Ch
004784D4|mov     ecx, esp
004784D6|mov     [esp+2BCh+var_240], esp
004784DA|push    0FFFFFFFFh
004784DC|add     eax, 14h
004784DF|push    esi
004784E0|mov     dword ptr [ecx+18h], 0Fh
004784E7|mov     [ecx+14h], esi
004784EA|push    eax
004784EB|mov     byte ptr [ecx+4], 0
004784EF|call    sub_4019A0
004784F4|mov     edx, dword_8F3714
004784FA|lea     ecx, [esp+2BCh+var_238]
00478501|push    ecx; int
00478502|push    edx; int
00478503|call    sub_4F51B0
00478508|cmp     eax, esi
0047850A|mov     byte ptr [esp+28Ch+var_4], 1
00478512|jz      short loc_478519
00478514|add     eax, 8
00478517|jmp     short loc_47851B
00478519|xor     eax, eax
0047851B|lea     edi, [esp+28Ch+var_264]
0047851F|call    sub_42EA00
00478524|mov     byte ptr [esp+28Ch+var_4], 0
0047852C|mov     eax, [esp+28Ch+var_234]
00478530|mov     [esp+28Ch+var_238], offset off_7B8638
00478538|mov     ecx, [eax+4]
0047853B|mov     [esp+ecx+28Ch+var_234], offset off_7B8630
00478543|mov     edx, [esp+28Ch+var_234]
00478547|mov     eax, [edx+4]
0047854A|lea     ecx, [eax-8]
0047854D|lea     esi, [esp+28Ch+var_230]
00478551|mov     [esp+eax+28Ch+var_238], ecx
00478555|call    sub_5AFA40
0047855A|mov     esi, dword_8F3768
00478560|mov     eax, [esi+110h]
00478566|lea     edx, [esi+0F0h]
0047856C|push    edx
0047856D|lea     ecx, [eax+860h]
00478573|push    ecx
00478574|add     eax, 834h
00478579|push    eax
0047857A|call    sub_528150
0047857F|mov     eax, dword_903A84
00478584|mov     esi, [esi+110h]
0047858A|mov     edi, eax
0047858C|add     eax, 4D4h
00478591|mov     edx, [eax]
00478593|mov     ecx, [eax+4]
00478596|mov     [esp+298h+var_27C], edx
0047859A|mov     edx, [eax+8]
0047859D|mov     eax, [eax+0Ch]
004785A0|mov     [esp+298h+var_278], ecx
004785A4|add     esp, 0Ch
004785A7|lea     ecx, [esp+28Ch+var_27C]
004785AB|push    ecx
004785AC|mov     [esp+290h+var_274], edx
004785B0|mov     [esp+290h+var_270], eax
004785B4|call    sub_5E4AC0
004785B9|lea     edx, [esp+28Ch+var_27C]
004785BD|push    edx
004785BE|mov     eax, edi
004785C0|call    sub_5E94B0
004785C5|push    offset unk_A6EF88
004785CA|lea     ecx, [esp+290h+var_26C]
004785CE|call    sub_477A70
004785D3|mov     eax, dword_8F36A8
004785D8|test    eax, eax
004785DA|jz      short loc_4785E1
004785DC|add     eax, 4
004785DF|jmp     short loc_4785E3
004785E1|xor     eax, eax
004785E3|mov     ecx, dword_8F369C
004785E9|mov     edx, [ecx+8]
004785EC|add     ecx, 8
004785EF|push    eax
004785F0|call    dword ptr [edx+74h]
004785F3|mov     ecx, dword_8F36DC
004785F9|test    ecx, ecx
004785FB|jz      short loc_478604
004785FD|mov     eax, [ecx]
004785FF|call    dword ptr [eax+68h]
00478602|jmp     short loc_47862A
00478604|mov     esi, dword_8F3730
0047860A|lea     ecx, [esp+28Ch+var_20C]
00478611|push    ecx
00478612|call    sub_44CAB0
00478617|mov     ecx, [esi+70E8h]
0047861D|mov     edx, [ecx]
0047861F|lea     eax, [esp+28Ch+var_20C]
00478626|push    eax
00478627|call    dword ptr [edx+1Ch]
0047862A|mov     ecx, [esp+28Ch+var_268]
0047862E|mov     [esp+28Ch+var_26C], offset off_7B8638
00478636|mov     edx, [ecx+4]
00478639|mov     [esp+edx+28Ch+var_268], offset off_7B8630
00478641|mov     eax, [esp+28Ch+var_268]
00478645|mov     eax, [eax+4]
00478648|lea     ecx, [eax-8]
0047864B|lea     esi, [esp+28Ch+var_264]
0047864F|mov     [esp+eax+28Ch+var_26C], ecx
00478653|call    sub_5AFA40
00478658|mov     ecx, [esp+28Ch+var_C]
0047865F|pop     edi
00478660|pop     esi
00478661|pop     ebp
00478662|mov     large fs:0, ecx
00478669|pop     ebx
0047866A|add     esp, 27Ch
00478670|retn    8
