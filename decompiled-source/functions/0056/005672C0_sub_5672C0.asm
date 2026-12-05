005672C0|push    0FFFFFFFFh
005672C2|push    offset SEH_60AC70
005672C7|mov     eax, large fs:0
005672CD|push    eax
005672CE|mov     large fs:0, esp
005672D5|sub     esp, 20h
005672D8|push    ebx
005672D9|push    esi
005672DA|push    edi
005672DB|mov     edi, [esp+38h+arg_0]
005672DF|lea     eax, [esp+38h+var_2C]
005672E3|mov     esi, ecx
005672E5|push    eax
005672E6|mov     ebx, offset off_7C4A74
005672EB|mov     ecx, edi
005672ED|call    sub_6053F0
005672F2|xor     ebx, ebx
005672F4|push    offset aMethod; "method"
005672F9|lea     eax, [esi+34h]
005672FC|mov     [esp+3Ch+var_4], ebx
00567300|mov     edx, [edi]
00567302|push    eax
00567303|mov     ecx, edi
00567305|call    dword ptr [edx+28h]
00567308|mov     edx, [edi]
0056730A|push    offset aCost; "cost"
0056730F|lea     eax, [esi+18h]
00567312|push    eax
00567313|mov     ecx, edi
00567315|call    dword ptr [edx+28h]
00567318|mov     eax, [esi+8]
0056731B|mov     edx, [edi]
0056731D|push    ebx
0056731E|push    offset off_7C13D4
00567323|push    eax
00567324|mov     ecx, edi
00567326|call    dword ptr [edx+54h]
00567329|mov     [esi+8], eax
0056732C|mov     edx, [edi]
0056732E|push    offset aId_0; "id"
00567333|lea     eax, [esi+10h]
00567336|push    eax
00567337|mov     ecx, edi
00567339|call    dword ptr [edx+44h]
0056733C|lea     ecx, [esi+54h]
0056733F|push    offset aHandle_0; "handle"
00567344|push    ecx
00567345|mov     ecx, offset aHeroarmy; "heroarmy"
0056734A|call    sub_43D560
0056734F|mov     edx, [edi]
00567351|add     esp, 8
00567354|push    offset aForfree; "forfree"
00567359|lea     eax, [esi+80h]
0056735F|push    eax
00567360|mov     ecx, edi
00567362|call    dword ptr [edx+50h]
00567365|cmp     [edi+10h], ebx
00567368|jnz     short loc_567396
0056736A|mov     esi, [esi+14h]
0056736D|cmp     esi, ebx
0056736F|mov     [esp+38h+arg_0], 0FFFFFFFFh
00567377|jz      short loc_567383
00567379|mov     ecx, [esi+334h]
0056737F|mov     [esp+38h+arg_0], ecx
00567383|mov     edx, [edi]
00567385|push    offset aCmdidx; "cmdidx"
0056738A|lea     eax, [esp+3Ch+arg_0]
0056738E|push    eax
0056738F|mov     ecx, edi
00567391|call    dword ptr [edx+48h]
00567394|jmp     short loc_5673C4
00567396|mov     edx, [edi]
00567398|push    offset aCmdidx; "cmdidx"
0056739D|lea     eax, [esp+3Ch+arg_0]
005673A1|push    eax
005673A2|mov     ecx, edi
005673A4|call    dword ptr [edx+48h]
005673A7|mov     eax, [esp+38h+arg_0]
005673AB|cmp     eax, 0FFFFFFFFh
005673AE|jz      short loc_5673C1
005673B0|mov     ecx, dword_8F3704
005673B6|mov     edx, [ecx]
005673B8|push    eax
005673B9|call    dword ptr [edx+8]
005673BC|mov     [esi+14h], eax
005673BF|jmp     short loc_5673C4
005673C1|mov     [esi+14h], ebx
005673C4|lea     eax, [esp+38h+var_2C]
005673C8|push    eax
005673C9|mov     [esp+3Ch+var_4], 0FFFFFFFFh
005673D1|call    sub_6054E0
005673D6|mov     ecx, [esp+38h+var_C]
005673DA|pop     edi
005673DB|pop     esi
005673DC|pop     ebx
005673DD|mov     large fs:0, ecx
005673E4|add     esp, 2Ch
005673E7|retn    4
