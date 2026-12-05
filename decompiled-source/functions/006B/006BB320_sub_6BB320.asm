006BB320|mov     al, [esi+28h]
006BB323|sub     esp, 8
006BB326|test    al, al
006BB328|jnz     short loc_6BB333
006BB32A|mov     eax, off_80D9C4; "\"Bad network operation arguments\""
006BB32F|add     esp, 8
006BB332|retn
006BB333|mov     eax, [esi+10h]
006BB336|cmp     word ptr [eax+42h], 1
006BB33B|ja      short loc_6BB343
006BB33D|xor     eax, eax
006BB33F|add     esp, 8
006BB342|retn
006BB343|mov     ecx, [esi+3Ch]
006BB346|mov     edx, [ecx]
006BB348|push    ebx
006BB349|push    ebp
006BB34A|push    edi
006BB34B|push    8
006BB34D|mov     [esp+18h+var_5], 0
006BB352|call    dword ptr [edx+4]
006BB355|mov     ecx, [esi+3Ch]
006BB358|mov     ebp, eax
006BB35A|mov     eax, [ecx]
006BB35C|push    ebp
006BB35D|call    dword ptr [eax+10h]
006BB360|mov     edi, eax
006BB362|mov     dword ptr [edi], 1
006BB368|mov     cx, [esi+2Eh]
006BB36C|mov     [edi+4], cx
006BB370|xor     ebx, ebx
006BB372|mov     [edi+6], bx
006BB376|mov     ecx, [esi+3Ch]
006BB379|mov     edx, [ecx]
006BB37B|push    1
006BB37D|push    ebp
006BB37E|call    dword ptr [edx+14h]
006BB381|mov     eax, [esi+10h]
006BB384|cmp     [eax+40h], bx
006BB388|jbe     short loc_6BB3C5
006BB38A|lea     ebx, [ebx+0]
006BB390|cmp     bx, [esi+2Eh]
006BB394|jz      short loc_6BB3BB
006BB396|mov     edx, [esi+8]
006BB399|movzx   ecx, bx
006BB39C|imul    ecx, 1Bh
006BB39F|lea     eax, [ecx+edx]
006BB3A2|mov     cl, [eax+4]
006BB3A5|test    cl, cl
006BB3A7|jz      short loc_6BB3BB
006BB3A9|mov     ecx, [eax+17h]
006BB3AC|test    ecx, ecx
006BB3AE|jz      short loc_6BB3BB
006BB3B0|mov     ecx, [esi+3Ch]
006BB3B3|mov     eax, [ecx]
006BB3B5|push    ebp
006BB3B6|call    dword ptr [eax+10h]
006BB3B9|mov     edi, eax
006BB3BB|mov     ecx, [esi+10h]
006BB3BE|inc     ebx
006BB3BF|cmp     bx, [ecx+40h]
006BB3C3|jb      short loc_6BB390
006BB3C5|mov     edx, [esi+10h]
006BB3C8|xor     ebx, ebx
006BB3CA|cmp     [edx+40h], bx
006BB3CE|jbe     short loc_6BB412
006BB3D0|cmp     bx, [esi+2Eh]
006BB3D4|jz      short loc_6BB408
006BB3D6|mov     ecx, [esi+8]
006BB3D9|movzx   eax, bx
006BB3DC|imul    eax, 1Bh
006BB3DF|add     eax, ecx
006BB3E1|mov     cl, [eax+4]
006BB3E4|test    cl, cl
006BB3E6|jz      short loc_6BB408
006BB3E8|mov     ecx, [eax+17h]
006BB3EB|test    ecx, ecx
006BB3ED|jz      short loc_6BB408
006BB3EF|mov     edx, [ecx]
006BB3F1|push    ebp
006BB3F2|push    0
006BB3F4|lea     eax, [esp+1Ch+var_4]
006BB3F8|push    eax
006BB3F9|push    8
006BB3FB|push    edi
006BB3FC|call    dword ptr [edx+18h]
006BB3FF|test    eax, eax
006BB401|jz      short loc_6BB408
006BB403|mov     [esp+14h+var_5], 1
006BB408|mov     ecx, [esi+10h]
006BB40B|inc     ebx
006BB40C|cmp     bx, [ecx+40h]
006BB410|jb      short loc_6BB3D0
006BB412|mov     al, [esp+14h+var_5]
006BB416|mov     ecx, off_80D9D0; "\"Network operation failed\""
006BB41C|neg     al
006BB41E|pop     edi
006BB41F|pop     ebp
006BB420|mov     byte ptr [esi+2Ch], 1
006BB424|pop     ebx
006BB425|sbb     eax, eax
006BB427|and     eax, ecx
006BB429|add     esp, 8
006BB42C|retn
