00551380|mov     eax, large fs:0
00551386|push    0FFFFFFFFh
00551388|push    offset SEH_551380
0055138D|push    eax
0055138E|mov     large fs:0, esp
00551395|sub     esp, 8
00551398|push    ebx
00551399|mov     ebx, ecx
0055139B|test    ebx, ebx
0055139D|jnz     short loc_5513B4
0055139F|mov     eax, off_80A850; "\"Unknown error\""
005513A4|pop     ebx
005513A5|mov     ecx, [esp+14h+var_C]
005513A9|mov     large fs:0, ecx
005513B0|add     esp, 14h
005513B3|retn
005513B4|push    edi
005513B5|push    28h ; '('; Size
005513B7|call    ??2@YAPAXI@Z; operator new(uint)
005513BC|add     esp, 4
005513BF|mov     [esp+1Ch+var_14], eax
005513C3|test    eax, eax
005513C5|mov     [esp+1Ch+var_4], 0
005513CD|jz      short loc_5513E7
005513CF|mov     ecx, dword_913BEC
005513D5|push    0
005513D7|push    ecx
005513D8|push    0Ah
005513DA|push    0Ah
005513DC|mov     edi, eax
005513DE|call    sub_6AD3C0
005513E3|mov     edi, eax
005513E5|jmp     short loc_5513E9
005513E7|xor     edi, edi
005513E9|push    esi
005513EA|mov     [esp+20h+var_10], edi
005513EE|lea     edx, [esp+20h+var_14]
005513F2|push    edx
005513F3|push    0C1h
005513F8|push    offset aProfilesProfil; "profiles/profiles.ini"
005513FD|mov     [esp+2Ch+var_4], 1
00551405|call    off_80D7A0
0055140B|mov     esi, eax
0055140D|add     esp, 0Ch
00551410|test    esi, esi
00551412|jz      short loc_551427
00551414|push    edi
00551415|call    ConfigIni_Load
0055141A|mov     [esp+20h+var_14], eax
0055141E|mov     eax, [esi]
00551420|push    1
00551422|mov     ecx, esi
00551424|call    dword ptr [eax+8]
00551427|cmp     dword ptr [ebx+128h], 10h
0055142E|jb      short loc_551438
00551430|mov     eax, [ebx+114h]
00551436|jmp     short loc_55143E
00551438|lea     eax, [ebx+114h]
0055143E|push    eax
0055143F|push    offset hwnd
00551444|mov     ebx, offset aDefault; "default"
00551449|call    sub_6AE140
0055144E|mov     esi, eax
00551450|test    esi, esi
00551452|jnz     short loc_551461
00551454|push    edi
00551455|mov     ecx, offset aProfilesProfil; "profiles/profiles.ini"
0055145A|call    sub_6ADBC0
0055145F|mov     esi, eax
00551461|test    edi, edi
00551463|mov     [esp+20h+var_4], 0FFFFFFFFh
0055146B|jz      short loc_55147B
0055146D|call    sub_6AD4A0
00551472|push    edi; Block
00551473|call    j__free
00551478|add     esp, 4
0055147B|mov     ecx, [esp+20h+var_C]
0055147F|mov     eax, esi
00551481|pop     esi
00551482|pop     edi
00551483|pop     ebx
00551484|mov     large fs:0, ecx
0055148B|add     esp, 14h
0055148E|retn
