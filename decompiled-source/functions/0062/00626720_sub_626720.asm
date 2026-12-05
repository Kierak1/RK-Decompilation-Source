00626720|mov     eax, dword_90383C
00626725|sub     esp, 8
00626728|test    eax, eax
0062672A|jz      loc_626820
00626730|mov     ecx, [eax+118h]
00626736|test    ecx, ecx
00626738|jz      loc_626820
0062673E|mov     ecx, [eax+114h]
00626744|mov     edx, [ecx]
00626746|movzx   ecx, word ptr [edx+8]
0062674A|mov     edx, dword_895128[ecx*4]
00626751|test    edx, edx
00626753|jz      loc_626820
00626759|mov     ecx, [eax+118h]
0062675F|test    ecx, ecx
00626761|jz      loc_626820
00626767|mov     edx, [eax+114h]
0062676D|mov     ecx, [edx]
0062676F|movzx   edx, word ptr [ecx+8]
00626773|mov     ecx, dword_895128[edx*4]
0062677A|test    ecx, ecx
0062677C|jz      loc_626820
00626782|push    esi
00626783|mov     esi, [ecx+2Ch]
00626786|mov     edx, 400000h
0062678B|test    edx, esi
0062678D|jz      loc_62681F
00626793|mov     ecx, [eax+118h]
00626799|test    ecx, ecx
0062679B|jz      short loc_6267BD
0062679D|mov     eax, [eax+114h]
006267A3|mov     ecx, [eax]
006267A5|movzx   eax, word ptr [ecx+8]
006267A9|mov     eax, dword_895128[eax*4]
006267B0|test    eax, eax
006267B2|jz      short loc_6267BD
006267B4|test    [eax+2Ch], edx
006267B7|jz      short loc_6267BD
006267B9|mov     esi, eax
006267BB|jmp     short loc_6267BF
006267BD|xor     esi, esi
006267BF|mov     ecx, [esi+3Ch]
006267C2|mov     edx, [ecx+21Ch]
006267C8|mov     eax, [esi]
006267CA|push    ebx; ArgList
006267CB|push    edx
006267CC|lea     ecx, [esp+14h+var_8]
006267D0|push    ecx
006267D1|mov     ecx, esi
006267D3|call    dword ptr [eax+40h]
006267D6|push    esi
006267D7|mov     ecx, eax
006267D9|call    sub_40B1E0
006267DE|add     esp, 8
006267E1|test    al, al
006267E3|jz      short loc_626806
006267E5|mov     edx, dword_8F3730
006267EB|mov     ebx, [edx+6480h]
006267F1|push    offset aDestlockOk; "DestLock OK!"
006267F6|call    sub_5DDA00
006267FB|add     esp, 4
006267FE|pop     ebx
006267FF|pop     esi
00626800|xor     eax, eax
00626802|add     esp, 8
00626805|retn
00626806|mov     eax, dword_8F3730
0062680B|mov     ebx, [eax+6480h]
00626811|push    offset aDestlockImposs; "DestLock impossible!"
00626816|call    sub_5DDA00
0062681B|add     esp, 4
0062681E|pop     ebx
0062681F|pop     esi
00626820|xor     eax, eax
00626822|add     esp, 8
00626825|retn
