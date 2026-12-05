00461610|push    0FFFFFFFFh
00461612|push    offset SEH_7293C0
00461617|mov     eax, large fs:0
0046161D|push    eax
0046161E|mov     large fs:0, esp
00461625|sub     esp, 2Ch
00461628|push    ebx
00461629|push    esi
0046162A|mov     esi, ecx
0046162C|mov     ecx, off_80DA7C; "CUISList"
00461632|mov     eax, [esi+98h]
00461638|mov     edx, [esi]
0046163A|or      eax, 1
0046163D|push    ecx
0046163E|push    eax
0046163F|mov     ecx, esi
00461641|mov     [esp+48h+var_2C], eax
00461645|call    dword ptr [edx+7Ch]
00461648|xor     ebx, ebx
0046164A|cmp     eax, ebx
0046164C|jz      loc_461817
00461652|mov     ecx, [esp+40h+arg_0]
00461656|cmp     ecx, [eax+5Ch]
00461659|jnb     loc_461817
0046165F|mov     eax, [eax+98h]
00461665|push    ebp
00461666|push    edi
00461667|lea     edx, [ecx+ecx*4]
0046166A|mov     eax, [eax+edx*4+10h]
0046166E|push    0FFFFFFFFh
00461670|push    ebx
00461671|push    eax
00461672|lea     ecx, [esp+54h+var_28]
00461676|mov     [esp+54h+var_10], 0Fh
0046167E|mov     [esp+54h+var_14], ebx
00461682|mov     byte ptr [esp+54h+Block], bl
00461686|call    sub_4019A0
0046168B|mov     [esp+48h+var_4], ebx
0046168F|mov     ecx, [esi+7Ch]
00461692|mov     edx, [ecx]
00461694|call    dword ptr [edx+0Ch]
00461697|mov     ecx, dword_A6EF24
0046169D|mov     ebp, [ecx]
0046169F|cmp     ebp, ecx
004616A1|mov     [esp+44h+var_34], eax
004616A5|movzx   eax, byte ptr [esi+9Bh]
004616AC|mov     [esp+44h+var_2C], eax
004616B0|jz      short loc_4616F4
004616B2|mov     eax, [ebp+8]
004616B5|mov     dl, [eax+6Ch]
004616B8|test    dl, dl
004616BA|jz      short loc_4616ED
004616BC|mov     edi, [eax+80h]
004616C2|cmp     edi, [esp+44h+var_34]
004616C6|jnz     short loc_4616E2
004616C8|mov     edx, [edi]
004616CA|mov     ebx, eax
004616CC|mov     eax, [esi+7Ch]
004616CF|push    eax
004616D0|lea     ecx, [esp+48h+var_30]
004616D4|push    ecx
004616D5|mov     ecx, edi
004616D7|mov     [esp+4Ch+var_30], offset unk_A74DC0
004616DF|call    dword ptr [edx+1Ch]
004616E2|call    sub_46A720
004616E7|mov     ecx, dword_A6EF24
004616ED|mov     ebp, [ebp+0]
004616F0|cmp     ebp, ecx
004616F2|jnz     short loc_4616B2
004616F4|mov     ecx, dword_8F3730
004616FA|mov     edx, [ecx]
004616FC|lea     eax, [esp+44h+Block]
00461700|push    eax
00461701|call    dword ptr [edx+7Ch]
00461704|mov     eax, dword_A6EF24
00461709|mov     edi, [eax]
0046170B|cmp     edi, eax
0046170D|jz      short loc_46175A
0046170F|nop
00461710|mov     esi, [edi+8]
00461713|mov     al, [esi+6Ch]
00461716|test    al, al
00461718|jz      short loc_461750
0046171A|mov     ecx, [esi+80h]
00461720|push    0
00461722|call    sub_46A780
00461727|mov     ecx, [esi+0Ch]
0046172A|add     esp, 4
0046172D|test    ecx, ecx
0046172F|jz      short loc_46173A
00461731|push    1
00461733|mov     eax, esi
00461735|call    sub_69F340
0046173A|mov     eax, dword_8F3674
0046173F|test    eax, eax
00461741|jz      short loc_461750
00461743|mov     ecx, dword_903B04
00461749|push    1
0046174B|call    sub_69F340
00461750|mov     edi, [edi]
00461752|cmp     edi, dword_A6EF24
00461758|jnz     short loc_461710
0046175A|test    ebx, ebx
0046175C|jz      loc_461801
00461762|mov     ecx, [ebx+80h]
00461768|mov     edx, [ecx]
0046176A|push    1
0046176C|push    offset unk_A74DC0
00461771|call    dword ptr [edx+8]
00461774|mov     esi, eax
00461776|test    esi, esi
00461778|jz      loc_461801
0046177E|mov     ecx, [ebx+80h]
00461784|mov     eax, [ecx+8]
00461787|add     ecx, 8
0046178A|push    1
0046178C|lea     edi, [esi+4]
0046178F|push    edi
00461790|call    dword ptr [eax+8Ch]
00461796|mov     ebx, [ebx+80h]
0046179C|mov     edx, [ebx+8]
0046179F|lea     ecx, [ebx+8]
004617A2|push    edi
004617A3|call    dword ptr [edx+74h]
004617A6|mov     ecx, off_809248; "CUIBrowseable"
004617AC|mov     eax, [esi]
004617AE|push    ecx
004617AF|mov     ecx, esi
004617B1|call    dword ptr [eax+4]
004617B4|mov     esi, eax
004617B6|test    esi, esi
004617B8|jz      short loc_461801
004617BA|mov     eax, [esi+0A8h]
004617C0|test    eax, eax
004617C2|jz      short loc_461801
004617C4|mov     edx, [esp+48h+var_30]
004617C8|push    edx
004617C9|push    eax
004617CA|call    sub_6DBCD0
004617CF|mov     ecx, off_80DA7C; "CUISList"
004617D5|mov     esi, [esi+0A8h]
004617DB|mov     edx, [esp+48h+var_2C]
004617DF|mov     eax, [esi]
004617E1|push    ecx
004617E2|push    edx
004617E3|mov     ecx, esi
004617E5|call    dword ptr [eax+7Ch]
004617E8|test    eax, eax
004617EA|jz      short loc_461801
004617EC|mov     ecx, [esp+48h+arg_0]
004617F0|mov     edx, [eax]
004617F2|push    1
004617F4|push    1
004617F6|push    1
004617F8|push    ecx
004617F9|mov     ecx, eax
004617FB|call    dword ptr [edx+88h]
00461801|cmp     [esp+48h+var_10], 10h
00461806|pop     edi
00461807|pop     ebp
00461808|jb      short loc_461817
0046180A|mov     edx, [esp+40h+Block]
0046180E|push    edx; Block
0046180F|call    j__free
00461814|add     esp, 4
00461817|mov     ecx, [esp+40h+var_C]
0046181B|pop     esi
0046181C|pop     ebx
0046181D|mov     large fs:0, ecx
00461824|add     esp, 38h
00461827|retn    4
