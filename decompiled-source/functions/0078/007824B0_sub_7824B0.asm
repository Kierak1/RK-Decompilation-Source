007824B0|push    ebx
007824B1|push    ebp
007824B2|mov     ebp, [esp+8+arg_4]
007824B6|push    esi
007824B7|push    edi
007824B8|mov     ebx, [ebp+0]
007824BB|mov     al, [ebx]
007824BD|test    al, al
007824BF|jz      loc_7825A7
007824C5|mov     esi, [esp+10h+arg_0]
007824C9|cmp     al, 3Ah ; ':'
007824CB|jnz     loc_782593
007824D1|mov     edi, [ebp+0]
007824D4|cmp     edi, ebx
007824D6|jz      short loc_78251B
007824D8|mov     eax, [esi+15Ch]
007824DE|mov     ecx, [esi+158h]
007824E4|cmp     eax, ecx
007824E6|jnz     short loc_7824FF
007824E8|lea     ecx, [esi+150h]
007824EE|push    ecx
007824EF|call    sub_782870
007824F4|add     esp, 4
007824F7|test    eax, eax
007824F9|jz      loc_7825A0
007824FF|mov     edx, [esi+15Ch]
00782505|mov     al, [edi]
00782507|mov     [edx], al
00782509|mov     edx, [esi+15Ch]
0078250F|inc     edx
00782510|inc     edi
00782511|cmp     edi, ebx
00782513|mov     [esi+15Ch], edx
00782519|jnz     short loc_7824D8
0078251B|mov     ecx, [esi+15Ch]
00782521|mov     eax, [esi+158h]
00782527|cmp     ecx, eax
00782529|jnz     short loc_78253E
0078252B|lea     edx, [esi+150h]
00782531|push    edx
00782532|call    sub_782870
00782537|add     esp, 4
0078253A|test    eax, eax
0078253C|jz      short loc_7825A0
0078253E|mov     eax, [esi+15Ch]
00782544|push    8; Size
00782546|mov     byte ptr [eax], 0
00782549|mov     edx, [esi+15Ch]
0078254F|mov     ecx, [esi+160h]
00782555|inc     edx
00782556|mov     [esi+15Ch], edx
0078255C|lea     edx, [esi+140h]
00782562|push    ecx; int
00782563|push    edx; int
00782564|call    sub_790500
00782569|add     esp, 0Ch
0078256C|test    eax, eax
0078256E|jz      short loc_7825A0
00782570|mov     ecx, [esi+160h]
00782576|mov     edx, [eax]
00782578|cmp     edx, ecx
0078257A|jnz     short loc_78258A
0078257C|mov     ecx, [esi+15Ch]
00782582|mov     [esi+160h], ecx
00782588|jmp     short loc_782590
0078258A|mov     [esi+15Ch], ecx
00782590|mov     [ebp+4], eax
00782593|mov     al, [ebx+1]
00782596|inc     ebx
00782597|test    al, al
00782599|jz      short loc_7825A7
0078259B|jmp     loc_7824C9
007825A0|pop     edi
007825A1|pop     esi
007825A2|pop     ebp
007825A3|xor     eax, eax
007825A5|pop     ebx
007825A6|retn
007825A7|pop     edi
007825A8|pop     esi
007825A9|pop     ebp
007825AA|mov     eax, 1
007825AF|pop     ebx
007825B0|retn
