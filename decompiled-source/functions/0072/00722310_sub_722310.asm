00722310|push    ecx
00722311|push    ebx
00722312|mov     ebx, ecx
00722314|mov     ecx, [ebx]
00722316|push    esi
00722317|mov     esi, eax
00722319|mov     eax, [ecx+0Ch]
0072231C|test    eax, eax
0072231E|jnz     short loc_722329
00722320|pop     esi
00722321|mov     eax, 1
00722326|pop     ebx
00722327|pop     ecx
00722328|retn
00722329|mov     edx, [esi+108h]
0072232F|push    edi
00722330|mov     edi, [edx+0Ch]
00722333|test    edi, edi
00722335|jnz     loc_7223DD
0072233B|mov     edx, [ecx+10h]
0072233E|test    edx, edx
00722340|jz      loc_7223DD
00722346|mov     ecx, [ecx+8]
00722349|movsx   edi, byte ptr [ecx]
0072234C|test    edi, edi
0072234E|mov     [esp+10h+var_4], 303025h
00722356|jz      short loc_7223D3
00722358|lea     ebx, [esi+4Ch]
0072235B|mov     esi, ecx
0072235D|lea     ecx, [ecx+0]
00722360|push    edi; Val
00722361|push    offset aAbcdefghijklmn_0; "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLM"...
00722366|call    _strchr
0072236B|add     esp, 8
0072236E|test    eax, eax
00722370|jz      short loc_72237C
00722372|push    edi
00722373|mov     eax, ebx
00722375|call    sub_7210C0
0072237A|jmp     short loc_7223C7
0072237C|cmp     edi, 20h ; ' '
0072237F|jnz     short loc_72238C
00722381|push    2Bh ; '+'
00722383|mov     eax, ebx
00722385|call    sub_7210C0
0072238A|jmp     short loc_7223C7
0072238C|mov     eax, edi
0072238E|cdq
0072238F|and     edx, 0Fh
00722392|add     eax, edx
00722394|sar     eax, 4
00722397|and     edi, 8000000Fh
0072239D|mov     al, ds:byte_7E354C[eax]
007223A3|mov     byte ptr [esp+10h+var_4+1], al
007223A7|jns     short loc_7223AE
007223A9|dec     edi
007223AA|or      edi, 0FFFFFFF0h
007223AD|inc     edi
007223AE|mov     cl, ds:byte_7E354C[edi]
007223B4|lea     edx, [esp+10h+var_4]
007223B8|push    edx
007223B9|mov     eax, 3
007223BE|mov     byte ptr [esp+14h+var_4+2], cl
007223C2|call    sub_720F80
007223C7|movsx   edi, byte ptr [esi+1]
007223CB|add     esp, 4
007223CE|inc     esi
007223CF|test    edi, edi
007223D1|jnz     short loc_722360
007223D3|pop     edi
007223D4|pop     esi
007223D5|mov     eax, 1
007223DA|pop     ebx
007223DB|pop     ecx
007223DC|retn
007223DD|mov     edx, [ebx+4]
007223E0|mov     ecx, [ecx+8]; buf
007223E3|sub     eax, edx
007223E5|mov     edi, eax
007223E7|call    sub_7213E0
007223EC|cmp     eax, 0FFFFFFFFh
007223EF|jnz     short loc_7223F8
007223F1|pop     edi
007223F2|pop     esi
007223F3|xor     eax, eax
007223F5|pop     ebx
007223F6|pop     ecx
007223F7|retn
007223F8|mov     esi, [ebx+4]
007223FB|add     esi, eax
007223FD|xor     ecx, ecx
007223FF|cmp     eax, edi
00722401|setnz   cl
00722404|pop     edi
00722405|mov     [ebx+4], esi
00722408|pop     esi
00722409|pop     ebx
0072240A|inc     ecx
0072240B|mov     eax, ecx
0072240D|pop     ecx
0072240E|retn
