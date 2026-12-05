007007A0|push    ebx
007007A1|push    esi
007007A2|push    edi
007007A3|mov     ebx, ecx
007007A5|mov     edi, eax
007007A7|mov     eax, ebx
007007A9|lea     edx, [eax+1]
007007AC|lea     esp, [esp+0]
007007B0|mov     cl, [eax]
007007B2|inc     eax
007007B3|test    cl, cl
007007B5|jnz     short loc_7007B0
007007B7|sub     eax, edx
007007B9|inc     eax
007007BA|push    eax; Size
007007BB|call    _malloc
007007C0|mov     esi, eax
007007C2|add     esp, 4
007007C5|test    esi, esi
007007C7|jnz     short loc_7007CD
007007C9|pop     edi
007007CA|pop     esi
007007CB|pop     ebx
007007CC|retn
007007CD|mov     edx, esi
007007CF|mov     eax, ebx
007007D1|sub     edx, ebx
007007D3|mov     cl, [eax]
007007D5|mov     [edx+eax], cl
007007D8|inc     eax
007007D9|test    cl, cl
007007DB|jnz     short loc_7007D3
007007DD|cmp     byte ptr [esi], 3Ah ; ':'
007007E0|push    ebp
007007E1|jnz     short loc_7007EA
007007E3|mov     [esi], cl
007007E5|lea     ebp, [esi+1]
007007E8|jmp     short loc_700805
007007EA|push    offset asc_7E1F1C; " :"
007007EF|push    esi; Str
007007F0|call    _strstr
007007F5|mov     ebp, eax
007007F7|add     esp, 8
007007FA|test    ebp, ebp
007007FC|jz      short loc_700805
007007FE|mov     byte ptr [ebp+0], 0
00700802|add     ebp, 2
00700805|push    offset Buf; Delimiter
0070080A|push    esi; String
0070080B|call    _strtok
00700810|add     esp, 8
00700813|test    eax, eax
00700815|jz      short loc_700835
00700817|mov     ebx, eax
00700819|call    sub_700730
0070081E|test    eax, eax
00700820|jz      short loc_700857
00700822|push    offset Buf; Delimiter
00700827|push    0; String
00700829|call    _strtok
0070082E|add     esp, 8
00700831|test    eax, eax
00700833|jnz     short loc_700817
00700835|test    ebp, ebp
00700837|jz      short loc_700844
00700839|mov     ebx, ebp
0070083B|call    sub_700730
00700840|test    eax, eax
00700842|jz      short loc_700857
00700844|push    esi; Block
00700845|call    _free
0070084A|add     esp, 4
0070084D|pop     ebp
0070084E|pop     edi
0070084F|pop     esi
00700850|mov     eax, 1
00700855|pop     ebx
00700856|retn
00700857|push    esi; Block
00700858|call    _free
0070085D|add     esp, 4
00700860|pop     ebp
00700861|pop     edi
00700862|pop     esi
00700863|xor     eax, eax
00700865|pop     ebx
00700866|retn
