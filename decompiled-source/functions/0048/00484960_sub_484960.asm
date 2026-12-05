00484960|mov     eax, large fs:0
00484966|push    0FFFFFFFFh
00484968|push    offset SEH_484960
0048496D|push    eax
0048496E|mov     large fs:0, esp
00484975|sub     esp, 18h
00484978|push    edi
00484979|push    1
0048497B|mov     edi, ecx
0048497D|call    sub_508BB0
00484982|test    eax, eax
00484984|jnz     loc_484B70
0048498A|push    19Ch; Size
0048498F|call    ??2@YAPAXI@Z; operator new(uint)
00484994|add     esp, 4
00484997|mov     [esp+28h+var_24], eax
0048499B|test    eax, eax
0048499D|mov     [esp+28h+var_4], 0
004849A5|jz      short loc_4849D7
004849A7|mov     edx, dword_9141CC
004849AD|mov     ecx, dword_8F372C
004849B3|push    0
004849B5|push    edx
004849B6|xor     edx, edx
004849B8|mov     dx, [ecx+16h]
004849BC|sub     dx, [ecx+12h]
004849C0|inc     edx
004849C1|movsx   ecx, dx
004849C4|sub     ecx, 1Eh
004849C7|push    ecx
004849C8|push    0Ah
004849CA|push    eax
004849CB|mov     ecx, 1
004849D0|call    sub_5DCB20
004849D5|jmp     short loc_4849D9
004849D7|xor     eax, eax
004849D9|push    ebx
004849DA|push    esi
004849DB|or      ebx, 0FFFFFFFFh
004849DE|mov     [esp+30h+var_4], ebx
004849E2|push    19Ch; Size
004849E7|mov     [edi+70E8h], eax
004849ED|call    ??2@YAPAXI@Z; operator new(uint)
004849F2|add     esp, 4
004849F5|mov     [esp+30h+var_24], eax
004849F9|test    eax, eax
004849FB|mov     [esp+30h+var_4], 1
00484A03|jz      short loc_484A45
00484A05|mov     ecx, dword_8F372C
00484A0B|mov     edx, dword_9141CC
00484A11|push    0
00484A13|push    edx
00484A14|xor     edx, edx
00484A16|mov     dx, [ecx+16h]
00484A1A|sub     dx, [ecx+12h]
00484A1E|inc     edx
00484A1F|movsx   edx, dx
00484A22|sub     edx, 28h ; '('
00484A25|push    edx
00484A26|xor     edx, edx
00484A28|mov     dx, [ecx+14h]
00484A2C|sub     dx, [ecx+10h]
00484A30|inc     edx
00484A31|movsx   ecx, dx
00484A34|sub     ecx, 64h ; 'd'
00484A37|push    ecx
00484A38|push    eax
00484A39|mov     ecx, 1
00484A3E|call    sub_5DCB20
00484A43|jmp     short loc_484A47
00484A45|xor     eax, eax
00484A47|mov     [esp+30h+var_4], ebx
00484A4B|mov     [edi+70ECh], eax
00484A51|mov     eax, dword_903B04
00484A56|mov     edx, [eax+10h]
00484A59|mov     [esp+30h+var_20], edx
00484A5D|mov     ecx, [eax+14h]
00484A60|mov     [esp+30h+var_1C], ecx
00484A64|mov     edx, [eax+10h]
00484A67|mov     ecx, [esp+30h+var_20+2]
00484A6B|mov     [esp+30h+var_18], edx
00484A6F|mov     eax, [eax+14h]
00484A72|mov     [esp+30h+var_14], eax
00484A76|mov     edx, [esp+30h+var_14+2]
00484A7A|add     ecx, 4Fh ; 'O'
00484A7D|add     edx, 0FFFFFFCBh
00484A80|push    6Ch ; 'l'; Size
00484A82|mov     word ptr [esp+34h+var_1C+2], cx
00484A87|mov     word ptr [esp+34h+var_18+2], dx
00484A8C|call    ??2@YAPAXI@Z; operator new(uint)
00484A91|mov     esi, eax
00484A93|add     esp, 4
00484A96|mov     [esp+30h+var_24], esi
00484A9A|test    esi, esi
00484A9C|mov     [esp+30h+var_4], 2
00484AA4|jz      short loc_484AB8
00484AA6|mov     ecx, dword_903B04
00484AAC|mov     eax, 1
00484AB1|call    sub_4840A0
00484AB6|jmp     short loc_484ABA
00484AB8|xor     eax, eax
00484ABA|push    offset off_80A0A0; "List"
00484ABF|push    0
00484AC1|mov     [esp+38h+var_4], ebx
00484AC5|push    0
00484AC7|mov     [edi+70E0h], eax
00484ACD|mov     edx, [eax]
00484ACF|push    offset aEditoriniInfob; "editorini/infobareditor.ini"
00484AD4|mov     ecx, eax
00484AD6|call    dword ptr [edx+84h]
00484ADC|mov     ecx, [edi+70E0h]
00484AE2|mov     eax, [ecx]
00484AE4|call    dword ptr [eax+64h]
00484AE7|mov     ecx, [edi+70E0h]
00484AED|mov     edx, [ecx]
00484AEF|push    1
00484AF1|push    1
00484AF3|lea     eax, [esp+30h+var_10]
00484AF7|push    eax
00484AF8|call    dword ptr [edx+8]
00484AFB|push    6Ch ; 'l'; Size
00484AFD|call    ??2@YAPAXI@Z; operator new(uint)
00484B02|mov     esi, eax
00484B04|add     esp, 4
00484B07|mov     [esp+28h+var_1C], esi
00484B0B|test    esi, esi
00484B0D|mov     [esp+28h+arg_0], 3
00484B15|jz      short loc_484B29
00484B17|mov     ecx, dword_903B04
00484B1D|mov     eax, 1
00484B22|call    sub_4840A0
00484B27|jmp     short loc_484B2B
00484B29|xor     eax, eax
00484B2B|push    offset off_80A0A0; "List"
00484B30|push    0
00484B32|mov     [esp+30h+arg_0], ebx
00484B36|push    0
00484B38|mov     [edi+70E4h], eax
00484B3E|mov     edx, [eax]
00484B40|push    offset aEditoriniCmdba; "editorini/cmdbareditor.ini"
00484B45|mov     ecx, eax
00484B47|call    dword ptr [edx+84h]
00484B4D|mov     ecx, [edi+70E4h]
00484B53|mov     eax, [ecx]
00484B55|call    dword ptr [eax+64h]
00484B58|mov     ecx, [edi+70E4h]
00484B5E|mov     edx, [ecx]
00484B60|push    1
00484B62|push    1
00484B64|lea     eax, [esp+38h+var_20]
00484B68|push    eax
00484B69|call    dword ptr [edx+8]
00484B6C|pop     esi
00484B6D|xor     eax, eax
00484B6F|pop     ebx
00484B70|mov     ecx, [esp+28h+var_C]
00484B74|pop     edi
00484B75|mov     large fs:0, ecx
00484B7C|add     esp, 24h
00484B7F|retn    4
