00681130|push    0FFFFFFFFh
00681132|mov     eax, large fs:0
00681138|push    offset loc_79F8CF
0068113D|push    eax
0068113E|mov     eax, [esp+0Ch+arg_4]
00681142|mov     large fs:0, esp
00681149|sub     esp, 26Ch
0068114F|push    ebx
00681150|push    ebp
00681151|mov     ebp, [esp+280h+arg_0]
00681158|xor     ebx, ebx
0068115A|cmp     eax, ebx
0068115C|push    esi
0068115D|push    edi
0068115E|jz      short loc_681171
00681160|mov     dword ptr [ebp+4], offset unk_7DB610
00681167|mov     dword ptr [ebp+0A24h], offset off_7B7CD4
00681171|push    2; int
00681173|xor     eax, eax
00681175|xor     edx, edx
00681177|mov     esi, ebp
00681179|call    sub_69ED90
0068117E|mov     eax, [ebp+4]
00681181|mov     dword ptr [ebp+0], offset off_7DF750
00681188|mov     ecx, [eax+4]
0068118B|mov     dword ptr [ecx+ebp+4], offset off_7DF748
00681193|mov     edx, [ebp+4]
00681196|mov     eax, [edx+4]
00681199|lea     ecx, [eax-5Ch]
0068119C|mov     [eax+ebp], ecx
0068119F|mov     eax, [ebp+14h]
006811A2|mov     edx, [ebp+10h]
006811A5|mov     [ebp+50h], eax
006811A8|mov     eax, 1
006811AD|mov     [ebp+34h], ebx
006811B0|mov     [ebp+38h], ebx
006811B3|mov     [ebp+3Ch], ebx
006811B6|mov     [ebp+4Ch], edx
006811B9|mov     [ebp+40h], bx
006811BD|mov     [ebp+42h], bx
006811C1|mov     [ebp+44h], ax
006811C5|mov     [ebp+46h], bx
006811C9|mov     [ebp+48h], bx
006811CD|mov     [ebp+4Ah], ax
006811D1|mov     [ebp+54h], ebx
006811D4|mov     [ebp+58h], ebx
006811D7|mov     [esp+288h+var_4], ebx
006811DE|mov     dword ptr [ebp+5Ch], offset off_7DB5D8
006811E5|mov     dword ptr [ebp+60h], offset off_7DB5EC
006811EC|mov     [ebp+88h], ebx
006811F2|mov     esi, 0Fh
006811F7|mov     [ebp+8Ch], esi
006811FD|mov     [ebp+78h], bl
00681200|mov     [ebp+0A8h], esi
00681206|mov     [ebp+0A4h], ebx
0068120C|mov     [ebp+94h], bl
00681212|or      edi, 0FFFFFFFFh
00681215|mov     dword ptr [ebp+64h], 80000000h
0068121C|mov     [ebp+68h], edi
0068121F|mov     [ebp+70h], edi
00681222|mov     ecx, [ebp+4]
00681225|mov     dword ptr [ebp+0], offset off_7DB648
0068122C|mov     dword ptr [ebp+5Ch], offset off_7DB630
00681233|mov     dword ptr [ebp+60h], offset off_7DB620
0068123A|mov     edx, [ecx+4]
0068123D|mov     dword ptr [edx+ebp+4], offset off_7DB618
00681245|mov     eax, [ebp+4]
00681248|mov     eax, [eax+4]
0068124B|lea     ecx, [eax-0A20h]
00681251|mov     [eax+ebp], ecx
00681254|mov     dword ptr [ebp+0ACh], offset off_7DB5D0
0068125E|mov     [ebp+0B0h], ebx
00681264|mov     [ebp+0B8h], ebx
0068126A|mov     [ebp+0D4h], esi
00681270|mov     [ebp+0D0h], ebx
00681276|mov     [ebp+0C0h], bl
0068127C|mov     byte ptr [esp+288h+var_4], 4
00681284|call    sub_682F80
00681289|mov     [ebp+0E0h], eax
0068128F|mov     [ebp+0E4h], ebx
00681295|mov     byte ptr [esp+288h+var_4], 5
0068129D|call    sub_43D440
006812A2|mov     [ebp+0ECh], eax
006812A8|mov     byte ptr [eax+2Dh], 1
006812AC|mov     eax, [ebp+0ECh]
006812B2|mov     [eax+4], eax
006812B5|mov     eax, [ebp+0ECh]
006812BB|mov     [eax], eax
006812BD|mov     eax, [ebp+0ECh]
006812C3|mov     [eax+8], eax
006812C6|mov     [ebp+0F0h], ebx
006812CC|sub     esp, 1Ch
006812CF|mov     byte ptr [esp+2A4h+var_4], 6
006812D7|mov     ecx, esp
006812D9|mov     [esp+2A4h+var_278], esp
006812DD|mov     [ebp+220h], bl
006812E3|mov     [ebp+0F4h], edi
006812E9|mov     [ebp+0F8h], edi
006812EF|push    25h ; '%'
006812F1|mov     [ecx+18h], esi
006812F4|mov     [ecx+14h], ebx
006812F7|push    offset aAssetsInterfac_25; "assets/interface/%racedir%/itemslots/"
006812FC|mov     [ecx+4], bl
006812FF|call    sub_401B20
00681304|lea     edx, [esp+2A4h+var_23C]
00681308|push    edx; int
00681309|call    sub_62F800
0068130E|add     esp, 20h
00681311|mov     byte ptr [esp+288h+var_4], 7
00681319|mov     ecx, [eax+18h]
0068131C|mov     edi, 10h
00681321|cmp     ecx, edi
00681323|jb      short loc_68132A
00681325|mov     eax, [eax+4]
00681328|jmp     short loc_68132D
0068132A|add     eax, 4
0068132D|push    eax
0068132E|lea     eax, [esp+28Ch+var_220]
00681332|push    eax
00681333|call    off_80D7AC
00681339|mov     [esp+290h+var_278], eax
0068133D|mov     byte ptr [esp+290h+var_4], 6
00681345|mov     eax, [esp+290h+var_224]
00681349|add     esp, 8
0068134C|cmp     eax, edi
0068134E|jb      short loc_68135D
00681350|mov     ecx, [esp+288h+Block]
00681354|push    ecx; Block
00681355|call    j__free
0068135A|add     esp, 4
0068135D|cmp     [esp+288h+var_278], ebx
00681361|jnz     loc_68150E
00681367|jmp     short loc_681370
00681369|align 10h
00681370|mov     eax, [esp+288h+var_210]
00681374|lea     edx, [esp+288h+Str]
00681378|sub     edx, eax
0068137A|lea     ebx, [ebx+0]
00681380|mov     cl, [eax]
00681382|mov     [edx+eax], cl
00681385|inc     eax
00681386|cmp     cl, bl
00681388|jnz     short loc_681380
0068138A|test    [esp+288h+var_214], 10h
0068138F|jnz     loc_6814F8
00681395|lea     edx, [esp+288h+Str]
00681399|push    2Eh ; '.'; Val
0068139B|push    edx; Str
0068139C|call    _strchr
006813A1|add     esp, 8
006813A4|cmp     eax, ebx
006813A6|jz      loc_6814F8
006813AC|inc     eax
006813AD|push    offset aBmp_0; "bmp"
006813B2|push    eax; String1
006813B3|call    __stricmp
006813B8|add     esp, 8
006813BB|test    eax, eax
006813BD|jnz     loc_6814F8
006813C3|mov     edi, [esp+288h+var_210]
006813C7|sub     esp, 1Ch
006813CA|mov     ecx, esp
006813CC|mov     [esp+2A4h+var_278], esp
006813D0|push    25h ; '%'
006813D2|mov     [ecx+18h], esi
006813D5|mov     [ecx+14h], ebx
006813D8|push    offset aAssetsInterfac_25; "assets/interface/%racedir%/itemslots/"
006813DD|mov     [ecx+4], bl
006813E0|call    sub_401B20
006813E5|lea     eax, [esp+2A4h+var_23C]
006813E9|push    eax; int
006813EA|call    sub_62F800
006813EF|push    eax
006813F0|lea     esi, [esp+2ACh+var_258]
006813F4|mov     byte ptr [esp+2ACh+var_4], 8
006813FC|call    sub_4090C0
00681401|add     esp, 24h
00681404|mov     byte ptr [esp+288h+var_4], 0Ah
0068140C|cmp     [esp+288h+var_224], 10h
00681411|jb      short loc_681420
00681413|mov     ecx, [esp+288h+Block]
00681417|push    ecx; Block
00681418|call    j__free
0068141D|add     esp, 4
00681420|mov     esi, 0Fh
00681425|lea     edi, [esp+288h+Str]
00681429|mov     [esp+288h+var_224], esi
0068142D|mov     [esp+288h+var_228], ebx
00681431|mov     byte ptr [esp+288h+Block], bl
00681435|call    sub_6B82C0
0068143A|mov     eax, edi
0068143C|mov     [esp+288h+var_25C], esi
00681440|mov     [esp+288h+var_260], ebx
00681444|mov     byte ptr [esp+288h+var_270], bl
00681448|lea     edx, [eax+1]
0068144B|jmp     short loc_681450
0068144D|align 10h
00681450|mov     cl, [eax]
00681452|inc     eax
00681453|cmp     cl, bl
00681455|jnz     short loc_681450
00681457|sub     eax, edx
00681459|push    eax
0068145A|lea     edx, [esp+28Ch+Str]
00681461|push    edx
00681462|lea     ecx, [esp+290h+var_274]
00681466|call    sub_401B20
0068146B|mov     byte ptr [esp+288h+var_4], 0Bh
00681473|cmp     [esp+288h+var_240], 10h
00681478|mov     esi, [esp+288h+var_254]
0068147C|jnb     short loc_681482
0068147E|lea     esi, [esp+288h+var_254]
00681482|lea     eax, [ebp+0E8h]
00681488|push    eax
00681489|lea     ecx, [esp+28Ch+var_274]
0068148D|call    sub_51E7F0
00681492|push    ebx
00681493|mov     ecx, esi
00681495|mov     edi, eax
00681497|call    sub_601C50
0068149C|mov     [edi], eax
0068149E|mov     eax, [esp+28Ch+var_25C]
006814A2|mov     esi, 10h
006814A7|add     esp, 4
006814AA|cmp     eax, esi
006814AC|jb      short loc_6814BB
006814AE|mov     eax, [esp+288h+var_270]
006814B2|push    eax; Block
006814B3|call    j__free
006814B8|add     esp, 4
006814BB|mov     byte ptr [esp+288h+var_4], 6
006814C3|cmp     [esp+288h+var_240], esi
006814C7|mov     edi, 0Fh
006814CC|mov     [esp+288h+var_25C], edi
006814D0|mov     [esp+288h+var_260], ebx
006814D4|mov     byte ptr [esp+288h+var_270], bl
006814D8|jb      short loc_6814E7
006814DA|mov     ecx, [esp+288h+var_254]
006814DE|push    ecx; Block
006814DF|call    j__free
006814E4|add     esp, 4
006814E7|mov     [esp+288h+var_240], edi
006814EB|mov     [esp+288h+var_244], ebx
006814EF|mov     byte ptr [esp+288h+var_254], bl
006814F3|mov     esi, 0Fh
006814F8|lea     edx, [esp+288h+var_220]
006814FC|push    edx
006814FD|call    off_80D7B0
00681503|add     esp, 4
00681506|test    eax, eax
00681508|jz      loc_681370
0068150E|lea     eax, [esp+288h+var_220]
00681512|push    eax
00681513|call    off_80D7B4
00681519|mov     ecx, [esp+28Ch+var_C]
00681520|add     esp, 4
00681523|pop     edi
00681524|pop     esi
00681525|mov     eax, ebp
00681527|pop     ebp
00681528|mov     large fs:0, ecx
0068152F|pop     ebx
00681530|add     esp, 278h
00681536|retn    8
