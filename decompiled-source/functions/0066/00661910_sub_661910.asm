00661910|push    0FFFFFFFFh
00661912|push    offset SEH_727A70
00661917|mov     eax, large fs:0
0066191D|push    eax
0066191E|mov     large fs:0, esp
00661925|sub     esp, 8
00661928|push    ebx
00661929|push    ebp
0066192A|push    esi
0066192B|mov     esi, ecx
0066192D|mov     ecx, [esi+34h]
00661930|xor     ebp, ebp
00661932|cmp     ecx, ebp
00661934|setnz   [esp+20h+var_11]
00661939|cmp     ecx, ebp
0066193B|jz      short loc_661947
0066193D|mov     eax, [ecx]
0066193F|push    1
00661941|call    dword ptr [eax+8]
00661944|mov     [esi+34h], ebp
00661947|cmp     [esp+20h+arg_0], ebp
0066194B|lea     ebx, [esi+38h]
0066194E|mov     word ptr [ebx], 0FFFFh
00661953|mov     word ptr [ebx+2], 0FFFFh
00661959|jz      loc_661A1F
0066195F|push    edi
00661960|push    28h ; '('; Size
00661962|call    ??2@YAPAXI@Z; operator new(uint)
00661967|add     esp, 4
0066196A|mov     [esp+24h+var_10], eax
0066196E|cmp     eax, ebp
00661970|mov     [esp+24h+var_4], ebp
00661974|jz      short loc_66198E
00661976|mov     ecx, dword_913BEC
0066197C|push    ebp
0066197D|push    ecx
0066197E|push    80h
00661983|push    20h ; ' '
00661985|mov     edi, eax
00661987|call    sub_6AD3C0
0066198C|mov     ebp, eax
0066198E|test    ebp, ebp
00661990|mov     [esp+24h+var_4], 0FFFFFFFFh
00661998|jz      loc_661A1E
0066199E|push    ebp
0066199F|mov     ecx, offset aMenuiniMainmen; "menuini/MainMenu.ini"
006619A4|call    sub_6AD860
006619A9|test    eax, eax
006619AB|jnz     short loc_6619EC
006619AD|mov     eax, [esp+24h+arg_0]
006619B1|mov     edi, offset aTransparent; "Transparent"
006619B6|mov     ecx, ebp
006619B8|call    sub_6AE370
006619BD|cmp     eax, off_80A87C; "NOTFOUND"
006619C3|jz      short loc_6619C9
006619C5|test    eax, eax
006619C7|jnz     short loc_6619EC
006619C9|mov     eax, [esp+24h+arg_0]
006619CD|mov     edi, offset aFile; "File"
006619D2|mov     ecx, ebp
006619D4|call    ConfigIni_GetString
006619D9|test    eax, eax
006619DB|jz      short loc_6619EC
006619DD|push    0
006619DF|xor     ecx, ecx
006619E1|call    sub_69C3C0
006619E6|add     esp, 4
006619E9|mov     [esi+34h], eax
006619EC|mov     eax, [esi+34h]
006619EF|test    eax, eax
006619F1|jz      short loc_661A0E
006619F3|mov     ebx, [esi+3Ch]
006619F6|push    7530h
006619FB|inc     ebx
006619FC|push    8010004h
00661A01|mov     ecx, ebx
00661A03|push    esi
00661A04|xor     edx, edx
00661A06|mov     [esi+3Ch], ebx
00661A09|call    sub_69F9F0
00661A0E|mov     edi, ebp
00661A10|call    sub_6AD4A0
00661A15|push    ebp; Block
00661A16|call    j__free
00661A1B|add     esp, 4
00661A1E|pop     edi
00661A1F|mov     al, [esp+20h+var_11]
00661A23|test    al, al
00661A25|jnz     short loc_661A2E
00661A27|mov     eax, [esi+34h]
00661A2A|test    eax, eax
00661A2C|jz      short loc_661A39
00661A2E|mov     edx, [esi]
00661A30|push    1
00661A32|push    0
00661A34|mov     ecx, esi
00661A36|call    dword ptr [edx+30h]
00661A39|mov     ecx, [esp+20h+var_C]
00661A3D|pop     esi
00661A3E|pop     ebp
00661A3F|pop     ebx
00661A40|mov     large fs:0, ecx
00661A47|add     esp, 14h
00661A4A|retn    4
