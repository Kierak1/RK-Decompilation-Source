00490410|push    0FFFFFFFFh
00490412|mov     eax, large fs:0
00490418|push    offset loc_7A225B
0049041D|push    eax
0049041E|mov     large fs:0, esp
00490425|sub     esp, 1Ch
00490428|push    ebx
00490429|push    ebp
0049042A|mov     ebp, [esp+30h+arg_0]
0049042E|mov     eax, [ebp+0]
00490431|push    esi
00490432|push    edi
00490433|push    0
00490435|mov     ecx, ebp
00490437|call    dword ptr [eax+13Ch]
0049043D|test    eax, eax
0049043F|jnz     loc_490500
00490445|push    140h; Size
0049044A|call    ??2@YAPAXI@Z; operator new(uint)
0049044F|add     esp, 4
00490452|test    eax, eax
00490454|jz      short loc_49045F
00490456|call    sub_5190B0
0049045B|mov     ebx, eax
0049045D|jmp     short loc_490461
0049045F|xor     ebx, ebx
00490461|push    17h
00490463|push    offset a1105015NewItem; "[[1105015]]New Item[[]]"
00490468|lea     ecx, [ebx+1Ch]
0049046B|call    sub_401B20
00490470|xor     eax, eax
00490472|lea     esi, [esp+34h+var_24]
00490476|mov     edi, ebp
00490478|call    sub_583CC0
0049047D|push    0FFFFFFFFh
0049047F|xor     esi, esi
00490481|push    esi
00490482|push    eax
00490483|lea     ecx, [ebx+104h]
00490489|mov     [esp+40h], esi
0049048D|call    sub_4019A0
00490492|mov     dword ptr [esp+34h], 0FFFFFFFFh
0049049A|cmp     [esp+34h+var_C], 10h
0049049F|jb      short loc_4904AE
004904A1|mov     ecx, [esp+34h+Block]
004904A5|push    ecx; Block
004904A6|call    j__free
004904AB|add     esp, 4
004904AE|push    24h ; '$'; Size
004904B0|mov     [esp+38h+var_C], 0Fh
004904B8|mov     [esp+38h+var_10], esi
004904BC|mov     byte ptr [esp+38h+Block], 0
004904C1|call    ??2@YAPAXI@Z; operator new(uint)
004904C6|add     esp, 4
004904C9|mov     [esp+34h+arg_4], eax
004904CD|cmp     eax, esi
004904CF|mov     dword ptr [esp+34h], 1
004904D7|jz      short loc_4904E7
004904D9|push    1
004904DB|push    1
004904DD|push    eax
004904DE|mov     edi, ebx
004904E0|call    sub_51A510
004904E5|jmp     short loc_4904E9
004904E7|xor     eax, eax
004904E9|push    1
004904EB|push    eax; int
004904EC|mov     dword ptr [esp+3Ch], 0FFFFFFFFh
004904F4|mov     edx, [ebp+0]
004904F7|push    esi; int
004904F8|mov     ecx, ebp
004904FA|call    dword ptr [edx+148h]
00490500|mov     ecx, dword_86C708
00490506|mov     edi, [ebp+3Ch]
00490509|mov     edx, offset aLifegemshrine; "LifegemShrine"
0049050E|call    sub_417320
00490513|test    edi, edi
00490515|mov     ecx, edi
00490517|jz      short loc_49052E
00490519|lea     esp, [esp+0]
00490520|cmp     ecx, eax
00490522|jz      short loc_49055A
00490524|mov     ecx, [ecx+90h]
0049052A|test    ecx, ecx
0049052C|jnz     short loc_490520
0049052E|mov     edx, [ebp+0]
00490531|push    0
00490533|push    ebp
00490534|push    0
00490536|mov     ecx, ebp
00490538|call    dword ptr [edx+13Ch]
0049053E|push    eax
0049053F|call    sub_490390
00490544|add     esp, 0Ch
00490547|mov     ecx, [esp+38h+var_C]
0049054B|mov     large fs:0, ecx
00490552|pop     edi
00490553|pop     esi
00490554|pop     ebp
00490555|pop     ebx
00490556|add     esp, 28h
00490559|retn
0049055A|sub     esp, 1Ch
0049055D|mov     ecx, esp
0049055F|mov     [esp+50h+arg_4], esp
00490563|push    0
00490565|mov     dword ptr [ecx+18h], 0Fh
0049056C|mov     dword ptr [ecx+14h], 0
00490573|push    offset hwnd
00490578|mov     byte ptr [ecx+4], 0
0049057C|call    sub_401B20
00490581|push    0; int
00490583|mov     dword ptr [esp+54h], 0FFFFFFFFh
0049058B|mov     eax, [ebp+0]
0049058E|push    0; int
00490590|mov     ecx, ebp
00490592|call    dword ptr [eax+13Ch]
00490598|push    eax; int
00490599|call    sub_4902F0
0049059E|mov     ecx, [esp+5Ch+var_C]
004905A2|add     esp, 24h
004905A5|pop     edi
004905A6|pop     esi
004905A7|pop     ebp
004905A8|mov     large fs:0, ecx
004905AF|pop     ebx
004905B0|add     esp, 28h
004905B3|retn
