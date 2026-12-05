007142A0|sub     esp, 0DC0h
007142A6|push    ebx
007142A7|push    ebp
007142A8|push    edi
007142A9|mov     edi, [esi]
007142AB|push    0DADh; Count
007142B0|push    eax; Source
007142B1|lea     ecx, [esp+0DD4h+Destination]
007142B5|push    ecx; Destination
007142B6|call    _strncpy
007142BB|push    4
007142BD|lea     ebx, [edi+210h]
007142C3|push    esi
007142C4|mov     eax, offset aBm; "\\bm\\"
007142C9|mov     [esp+0DE0h+var_4], 0
007142D1|call    sub_714550
007142D6|mov     edx, [esp+0DE0h+arg_4]
007142DD|push    edx
007142DE|lea     eax, [esp+0DE4h+Buffer]
007142E2|push    offset aD; "%d"
007142E7|push    eax; Buffer
007142E8|call    _sprintf
007142ED|lea     eax, [esp+0DECh+Buffer]
007142F1|add     esp, 20h
007142F4|lea     ebp, [eax+1]
007142F7|mov     cl, [eax]
007142F9|inc     eax
007142FA|test    cl, cl
007142FC|jnz     short loc_7142F7
007142FE|sub     eax, ebp
00714300|push    eax
00714301|push    esi
00714302|lea     eax, [esp+0DD4h+Buffer]
00714306|call    sub_714550
0071430B|push    9
0071430D|push    esi
0071430E|mov     eax, offset aSesskey; "\\sesskey\\"
00714313|call    sub_714550
00714318|mov     ecx, [edi+1B4h]
0071431E|push    ecx
0071431F|lea     edx, [esp+0DE0h+Buffer]
00714323|push    offset aD; "%d"
00714328|push    edx; Buffer
00714329|call    _sprintf
0071432E|lea     eax, [esp+0DE8h+Buffer]
00714332|add     esp, 1Ch
00714335|lea     edi, [eax+1]
00714338|mov     cl, [eax]
0071433A|inc     eax
0071433B|test    cl, cl
0071433D|jnz     short loc_714338
0071433F|sub     eax, edi
00714341|push    eax
00714342|push    esi
00714343|lea     eax, [esp+0DD4h+Buffer]
00714347|call    sub_714550
0071434C|push    3
0071434E|push    esi
0071434F|mov     eax, offset off_7E2524
00714354|call    sub_714550
00714359|mov     eax, [esp+0DDCh+arg_0]
00714360|push    eax
00714361|lea     ecx, [esp+0DE0h+Buffer]
00714365|push    offset aD; "%d"
0071436A|push    ecx; Buffer
0071436B|call    _sprintf
00714370|lea     eax, [esp+0DE8h+Buffer]
00714374|add     esp, 1Ch
00714377|lea     edi, [eax+1]
0071437A|lea     ebx, [ebx+0]
00714380|mov     cl, [eax]
00714382|inc     eax
00714383|test    cl, cl
00714385|jnz     short loc_714380
00714387|sub     eax, edi
00714389|push    eax
0071438A|push    esi
0071438B|lea     eax, [esp+0DD4h+Buffer]
0071438F|call    sub_714550
00714394|push    5
00714396|push    esi
00714397|mov     eax, offset aMsg; "\\msg\\"
0071439C|call    sub_714550
007143A1|lea     eax, [esp+0DDCh+Destination]
007143A5|add     esp, 10h
007143A8|lea     edx, [eax+1]
007143AB|jmp     short loc_7143B0
007143AD|align 10h
007143B0|mov     cl, [eax]
007143B2|inc     eax
007143B3|test    cl, cl
007143B5|jnz     short loc_7143B0
007143B7|sub     eax, edx
007143B9|push    eax
007143BA|push    esi
007143BB|lea     eax, [esp+0DD4h+Destination]
007143BF|call    sub_714550
007143C4|push    7
007143C6|push    esi
007143C7|mov     eax, offset aFinal; "\\final\\"
007143CC|call    sub_714550
007143D1|add     esp, 10h
007143D4|pop     edi
007143D5|pop     ebp
007143D6|xor     eax, eax
007143D8|pop     ebx
007143D9|add     esp, 0DC0h
007143DF|retn
