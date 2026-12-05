00404810|push    ecx
00404811|mov     eax, [esp+4+arg_0]
00404815|mov     ecx, [eax+154h]
0040481B|test    ecx, ecx
0040481D|push    ebp
0040481E|mov     ebp, [esp+8+arg_4]
00404822|jz      loc_40491D
00404828|test    ebp, ebp
0040482A|jz      loc_40491D
00404830|test    ebx, ebx
00404832|jz      loc_40491D
00404838|cmp     ebp, 7D0h
0040483E|push    esi
0040483F|mov     byte_A70720, 7Bh ; '{'
00404846|mov     esi, offset byte_A70721
0040484B|mov     byte ptr [esp+0Ch+arg_4], 0
00404850|mov     [esp+0Ch+var_4], ebp
00404854|jbe     short loc_404860
00404856|mov     ebp, 7D0h
0040485B|mov     byte ptr [esp+0Ch+arg_4], 1
00404860|push    edi
00404861|xor     edi, edi
00404863|test    ebp, ebp
00404865|jbe     short loc_40488B
00404867|jmp     short loc_404870
00404869|align 10h
00404870|movzx   ecx, byte ptr [edi+ebx]
00404874|push    ecx
00404875|push    offset a02x; "%02x "
0040487A|push    esi; Buffer
0040487B|call    _sprintf
00404880|add     esp, 0Ch
00404883|inc     edi
00404884|add     esi, 2
00404887|cmp     edi, ebp
00404889|jb      short loc_404870
0040488B|mov     al, byte ptr [esp+10h+arg_4]
0040488F|test    al, al
00404891|pop     edi
00404892|jz      short loc_4048A0
00404894|mov     byte ptr [esi], 2Eh ; '.'
00404897|inc     esi
00404898|mov     byte ptr [esi], 2Eh ; '.'
0040489B|inc     esi
0040489C|mov     byte ptr [esi], 2Eh ; '.'
0040489F|inc     esi
004048A0|mov     byte ptr [esi], 7Dh ; '}'
004048A3|inc     esi
004048A4|mov     eax, offset byte_A70720
004048A9|mov     byte ptr [esi], 0Ah
004048AC|mov     byte ptr [esi+1], 0
004048B0|lea     edx, [eax+1]
004048B3|mov     cl, [eax]
004048B5|inc     eax
004048B6|test    cl, cl
004048B8|jnz     short loc_4048B3
004048BA|mov     esi, [esp+0Ch+arg_0]
004048BE|mov     ecx, [esi+154h]
004048C4|sub     eax, edx
004048C6|mov     edx, [ecx]
004048C8|push    0
004048CA|push    eax
004048CB|push    offset byte_A70720
004048D0|call    dword ptr [edx+14h]
004048D3|mov     eax, [esp+0Ch+var_4]
004048D7|push    eax
004048D8|push    offset aOriginalSizeU; "Original size: %u\n"
004048DD|push    offset byte_A70720; Buffer
004048E2|call    _sprintf
004048E7|mov     eax, [esi+154h]
004048ED|add     esp, 0Ch
004048F0|test    eax, eax
004048F2|jz      short loc_40491C
004048F4|mov     eax, offset byte_A70720
004048F9|lea     edx, [eax+1]
004048FC|lea     esp, [esp+0]
00404900|mov     cl, [eax]
00404902|inc     eax
00404903|test    cl, cl
00404905|jnz     short loc_404900
00404907|mov     ecx, [esi+154h]
0040490D|sub     eax, edx
0040490F|mov     edx, [ecx]
00404911|push    0
00404913|push    eax
00404914|push    offset byte_A70720
00404919|call    dword ptr [edx+14h]
0040491C|pop     esi
0040491D|pop     ebp
0040491E|pop     ecx
0040491F|retn    8
