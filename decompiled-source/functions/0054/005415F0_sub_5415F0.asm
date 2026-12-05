005415F0|mov     eax, [esp+arg_0]
005415F4|mov     edx, dword_903AC8
005415FA|sub     esp, 30h
005415FD|push    ebx
005415FE|push    ebp
005415FF|push    esi
00541600|mov     esi, [eax]
00541602|add     esi, 0FFFFFFFCh
00541605|mov     ecx, esi
00541607|mov     [eax], esi
00541609|mov     cx, [ecx]
0054160C|add     edx, 1Ch
0054160F|test    cx, cx
00541612|push    edi
00541613|jz      short loc_541620
00541615|mov     esi, [edx]
00541617|movzx   ecx, cx
0054161A|sub     esi, ecx
0054161C|mov     [edx], esi
0054161E|jmp     short loc_541626
00541620|mov     dword ptr [edx], 0
00541626|mov     edi, [eax]
00541628|add     edi, 0FFFFFFF4h
0054162B|mov     ecx, edi
0054162D|mov     [eax], edi
0054162F|mov     esi, ecx
00541631|mov     ebx, [esi]
00541633|mov     ebp, [esi+4]
00541636|mov     edi, [esi+8]
00541639|add     ecx, 0FFFFFFFCh
0054163C|mov     [eax], ecx
0054163E|mov     cx, [ecx]
00541641|test    cx, cx
00541644|mov     [esp+40h+var_C], ebx
00541648|mov     [esp+40h+var_8], ebp
0054164C|mov     [esp+40h+var_4], edi
00541650|jz      short loc_54165D
00541652|mov     esi, [edx]
00541654|movzx   ecx, cx
00541657|sub     esi, ecx
00541659|mov     [edx], esi
0054165B|jmp     short loc_541663
0054165D|mov     dword ptr [edx], 0
00541663|mov     ecx, [eax]
00541665|add     ecx, 0FFFFFFF4h
00541668|test    edi, edi
0054166A|mov     [eax], ecx
0054166C|mov     eax, ecx
0054166E|mov     edx, [eax]
00541670|mov     ecx, [eax+4]
00541673|mov     esi, [eax+8]
00541676|mov     [esp+40h+var_18], edx
0054167A|mov     [esp+40h+var_14], ecx
0054167E|jnz     short loc_541699
00541680|movzx   edx, bx
00541683|mov     eax, dword_895128[edx*4]
0054168A|test    eax, eax
0054168C|jz      short loc_541693
0054168E|lea     edi, [eax+ebp]
00541691|jmp     short loc_541695
00541693|xor     edi, edi
00541695|mov     [esp+40h+var_4], edi
00541699|mov     edx, [edi+14h]
0054169C|lea     eax, [edi+8]
0054169F|mov     ebp, eax
005416A1|mov     [esp+40h+var_30], ebp
005416A5|test    edi, edi
005416A7|mov     [esp+40h+var_2C], edx
005416AB|jnz     short loc_5416CA
005416AD|movzx   eax, bx
005416B0|mov     eax, dword_895128[eax*4]
005416B7|test    eax, eax
005416B9|jz      short loc_5416C4
005416BB|mov     ecx, [esp+40h+var_8]
005416BF|lea     edi, [ecx+eax]
005416C2|jmp     short loc_5416C6
005416C4|xor     edi, edi
005416C6|mov     [esp+40h+var_4], edi
005416CA|mov     ecx, [edi+18h]
005416CD|add     ecx, [edi+14h]
005416D0|lea     eax, [edi+8]
005416D3|cmp     ebp, eax
005416D5|jnz     short loc_5416DF
005416D7|cmp     edx, ecx
005416D9|jz      loc_5417F1
005416DF|mov     ecx, edx
005416E1|shr     ecx, 3
005416E4|lea     eax, ds:0[ecx*8]
005416EB|mov     edi, eax
005416ED|mov     eax, edx
005416EF|sub     eax, edi
005416F1|mov     [esp+40h+arg_0], eax
005416F5|mov     eax, [ebp+8]
005416F8|cmp     eax, ecx
005416FA|ja      short loc_5416FE
005416FC|sub     ecx, eax
005416FE|test    esi, esi
00541700|jnz     short loc_54171D
00541702|movzx   edx, word ptr [esp+40h+var_18]
00541707|mov     eax, dword_895128[edx*4]
0054170E|test    eax, eax
00541710|jz      short loc_54171B
00541712|mov     edx, [esp+40h+var_14]
00541716|lea     esi, [edx+eax]
00541719|jmp     short loc_54171D
0054171B|xor     esi, esi
0054171D|mov     ebx, [esi+18h]
00541720|mov     edx, [esi+14h]
00541723|lea     edi, [esi+8]
00541726|add     ebx, edx
00541728|test    esi, esi
0054172A|jnz     short loc_541747
0054172C|movzx   eax, word ptr [esp+40h+var_18]
00541731|mov     eax, dword_895128[eax*4]
00541738|test    eax, eax
0054173A|jz      short loc_541745
0054173C|mov     edx, [esp+40h+var_14]
00541740|lea     esi, [edx+eax]
00541743|jmp     short loc_541747
00541745|xor     esi, esi
00541747|mov     ebp, [ebp+4]
0054174A|mov     ecx, [ebp+ecx*4+0]
0054174E|mov     ebp, [esp+40h+arg_0]
00541752|mov     edx, [esi+14h]
00541755|lea     ecx, [ecx+ebp*2]
00541758|push    ecx
00541759|lea     eax, [esi+8]
0054175C|push    ebx
0054175D|push    edi
0054175E|push    edx
0054175F|push    eax
00541760|lea     eax, [esp+54h+var_28]
00541764|call    sub_43D8F0
00541769|add     esp, 14h
0054176C|test    esi, esi
0054176E|jnz     short loc_54178B
00541770|movzx   edx, word ptr [esp+40h+var_18]
00541775|mov     eax, dword_895128[edx*4]
0054177C|test    eax, eax
0054177E|jz      short loc_541789
00541780|mov     ecx, [esp+40h+var_14]
00541784|lea     esi, [ecx+eax]
00541787|jmp     short loc_54178B
00541789|xor     esi, esi
0054178B|mov     ecx, [esi+18h]
0054178E|mov     ebx, [esi+14h]
00541791|mov     edx, [esp+40h+var_28]
00541795|mov     edi, [esp+40h+var_24]
00541799|lea     eax, [esi+8]
0054179C|add     ecx, ebx
0054179E|cmp     edx, eax
005417A0|jnz     short loc_5417A6
005417A2|cmp     edi, ecx
005417A4|jz      short loc_5417DB
005417A6|test    esi, esi
005417A8|jnz     short loc_5417C5
005417AA|movzx   eax, word ptr [esp+40h+var_18]
005417AF|mov     eax, dword_895128[eax*4]
005417B6|test    eax, eax
005417B8|jz      short loc_5417C3
005417BA|mov     ecx, [esp+40h+var_14]
005417BE|lea     esi, [ecx+eax]
005417C1|jmp     short loc_5417C5
005417C3|xor     esi, esi
005417C5|mov     eax, edi
005417C7|inc     eax
005417C8|push    eax
005417C9|mov     ecx, edx
005417CB|push    ecx
005417CC|push    edi
005417CD|push    edx
005417CE|lea     edx, [esp+50h+var_20]
005417D2|push    edx
005417D3|lea     eax, [esi+8]
005417D6|call    sub_422A30
005417DB|mov     edx, [esp+40h+var_2C]
005417DF|mov     edi, [esp+40h+var_4]
005417E3|mov     ebp, [esp+40h+var_30]
005417E7|mov     ebx, [esp+40h+var_C]
005417EB|inc     edx
005417EC|jmp     loc_5416A5
005417F1|test    esi, esi
005417F3|jnz     short loc_541810
005417F5|movzx   eax, word ptr [esp+40h+var_18]
005417FA|mov     eax, dword_895128[eax*4]
00541801|test    eax, eax
00541803|jz      short loc_541824
00541805|mov     ecx, [esp+40h+var_14]
00541809|lea     esi, [ecx+eax]
0054180C|test    esi, esi
0054180E|jz      short loc_541824
00541810|dec     dword ptr [esi+1Ch]
00541813|jnz     short loc_541824
00541815|mov     al, [esi+20h]
00541818|test    al, al
0054181A|jnz     short loc_541824
0054181C|mov     edx, [esi]
0054181E|push    1
00541820|mov     ecx, esi
00541822|call    dword ptr [edx]
00541824|test    edi, edi
00541826|jnz     short loc_541841
00541828|movzx   eax, bx
0054182B|mov     eax, dword_895128[eax*4]
00541832|test    eax, eax
00541834|jz      short loc_541855
00541836|mov     ecx, [esp+40h+var_8]
0054183A|lea     edi, [eax+ecx]
0054183D|test    edi, edi
0054183F|jz      short loc_541855
00541841|dec     dword ptr [edi+1Ch]
00541844|jnz     short loc_541855
00541846|mov     al, [edi+20h]
00541849|test    al, al
0054184B|jnz     short loc_541855
0054184D|mov     edx, [edi]
0054184F|push    1
00541851|mov     ecx, edi
00541853|call    dword ptr [edx]
00541855|pop     edi
00541856|pop     esi
00541857|pop     ebp
00541858|xor     eax, eax
0054185A|pop     ebx
0054185B|add     esp, 30h
0054185E|retn
