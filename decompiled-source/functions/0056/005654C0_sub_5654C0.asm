005654C0|mov     ecx, [esi+0F0h]
005654C6|mov     edx, [esp+arg_0]
005654CA|mov     eax, [ecx]
005654CC|sub     esp, 98h
005654D2|push    ebx
005654D3|push    ebp
005654D4|mov     ebp, [esi+78h]
005654D7|push    edi
005654D8|mov     edi, [esi+74h]
005654DB|push    0
005654DD|push    ebp
005654DE|push    edi
005654DF|push    edx
005654E0|call    dword ptr [eax+60h]
005654E3|mov     ecx, [esi+0F0h]
005654E9|mov     eax, [ecx]
005654EB|lea     edx, [esp+0A4h+var_90]
005654EF|push    edx
005654F0|call    dword ptr [eax+54h]
005654F3|mov     edx, [eax]
005654F5|mov     ecx, [eax+8]
005654F8|sub     ecx, edx
005654FA|mov     edx, dword_8F3730
00565500|mov     eax, [edx+4BCh]
00565506|lea     ebx, [edi+ecx+3]
0056550A|mov     ecx, [eax+78h]
0056550D|mov     eax, [eax+88h]
00565513|mov     edx, [ecx]
00565515|mov     edi, [eax]
00565517|add     ebp, 7
0056551A|cmp     edx, edi
0056551C|jge     short loc_56552A
0056551E|mov     eax, [esi+0B8h]
00565524|mov     dword ptr [esp+0A4h+var_98], eax
00565528|jmp     short loc_565534
0056552A|mov     edx, [esi+0BCh]
00565530|mov     dword ptr [esp+0A4h+var_98], edx
00565534|mov     eax, [ecx]
00565536|mov     edx, dword_8E2934
0056553C|push    eax
0056553D|push    offset aD1; "[[]]%d1[[]]"
00565542|lea     ecx, [esp+0ACh+Buffer]
00565546|push    ecx; Buffer
00565547|push    edx; int
00565548|call    sub_60C480
0056554D|mov     edi, [esi+0ECh]
00565553|add     esp, 10h
00565556|or      ecx, 0FFFFFFFFh
00565559|lea     edx, [esp+0A4h+Buffer]
0056555D|call    sub_69B080
00565562|mov     ecx, [esi+0F0h]
00565568|lea     edx, [esp+0A4h+var_90]
0056556C|mov     edi, eax
0056556E|mov     eax, [ecx]
00565570|push    edx
00565571|call    dword ptr [eax+54h]
00565574|mov     ecx, eax
00565576|mov     edx, [ecx+8]
00565579|mov     eax, [esi+7Ch]
0056557C|sub     eax, edx
0056557E|sub     eax, [esi+74h]
00565581|mov     edx, [ecx]
00565583|sub     eax, edi
00565585|mov     edi, [esi+0ECh]
0056558B|add     eax, edx
0056558D|cdq
0056558E|sub     eax, edx
00565590|mov     edx, [esp+0A4h+arg_0]
00565597|sar     eax, 1
00565599|add     eax, ebx
0056559B|mov     ebx, [esi+0B4h]
005655A1|lea     ecx, [ebp+1]
005655A4|push    ecx
005655A5|mov     [esp+0A8h+var_94], eax
005655A9|inc     eax
005655AA|push    eax
005655AB|push    edx
005655AC|or      ecx, 0FFFFFFFFh
005655AF|lea     edx, [esp+0B0h+Buffer]
005655B3|call    sub_69B110
005655B8|mov     eax, [esp+0B0h+var_94]
005655BC|mov     ecx, [esp+0B0h+arg_0]
005655C3|mov     ebx, dword ptr [esp+0B0h+var_98]
005655C7|mov     edi, [esi+0ECh]
005655CD|push    ebp
005655CE|push    eax
005655CF|push    ecx
005655D0|or      ecx, 0FFFFFFFFh
005655D3|lea     edx, [esp+0BCh+Buffer]
005655D7|call    sub_69B110
005655DC|add     esp, 18h
005655DF|pop     edi
005655E0|pop     ebp
005655E1|pop     ebx
005655E2|add     esp, 98h
005655E8|retn    4
