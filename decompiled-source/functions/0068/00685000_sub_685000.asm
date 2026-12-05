00685000|push    ecx
00685001|mov     eax, dword_90383C
00685006|push    ebp
00685007|push    esi
00685008|xor     ebp, ebp
0068500A|cmp     eax, ebp
0068500C|mov     esi, ecx
0068500E|mov     ecx, [esi+5Ch]
00685011|jz      loc_6850E7
00685017|test    ecx, ecx
00685019|push    edi
0068501A|js      short loc_68505F
0068501C|cmp     [eax+118h], ebp
00685022|jz      loc_6850E6
00685028|mov     eax, [eax+114h]
0068502E|mov     edx, [eax]
00685030|movzx   eax, word ptr [edx+8]
00685034|mov     eax, dword_895128[eax*4]
0068503B|cmp     eax, ebp
0068503D|jz      loc_6850E6
00685043|mov     edx, dword_8F3730
00685049|mov     edx, [edx+4BCh]
0068504F|mov     edx, [edx+8]
00685052|mov     eax, [eax+78h]
00685055|test    [eax+edx*4+24h], ecx
00685059|jz      loc_6850E6
0068505F|cmp     [esi+0F4h], ebp
00685065|jz      short loc_6850E6
00685067|mov     eax, [esi+0F0h]
0068506D|mov     edi, [eax]
0068506F|push    ebx
00685070|xor     ebx, ebx
00685072|cmp     edi, eax
00685074|mov     [esp+14h+var_4], ebp
00685078|jz      short loc_6850E5
0068507A|lea     ebx, [ebx+0]
00685080|mov     [edi+34h], ebx
00685083|movsx   eax, word ptr [esi+0ACh]
0068508A|movsx   ecx, word ptr [esi+10h]
0068508E|add     eax, [esp+14h+var_4]
00685092|mov     edx, [esi]
00685094|add     ecx, eax
00685096|push    ebp
00685097|push    ecx
00685098|mov     ecx, [esp+1Ch+arg_0]
0068509C|lea     eax, [edi+8]
0068509F|push    eax
006850A0|push    ecx
006850A1|mov     ecx, esi
006850A3|call    dword ptr [edx+70h]
006850A6|inc     ebx
006850A7|xor     edx, edx
006850A9|mov     eax, ebx
006850AB|div     dword ptr [esi+0E0h]
006850B1|test    edx, edx
006850B3|jnz     short loc_6850C3
006850B5|mov     eax, [esi+0E8h]
006850BB|mov     [esp+14h+var_4], edx
006850BF|add     ebp, eax
006850C1|jmp     short loc_6850DB
006850C3|mov     edx, [esi+0E4h]
006850C9|mov     ecx, [esi+0DCh]
006850CF|mov     eax, [esp+14h+var_4]
006850D3|add     edx, ecx
006850D5|add     eax, edx
006850D7|mov     [esp+14h+var_4], eax
006850DB|mov     edi, [edi]
006850DD|cmp     edi, [esi+0F0h]
006850E3|jnz     short loc_685080
006850E5|pop     ebx
006850E6|pop     edi
006850E7|pop     esi
006850E8|pop     ebp
006850E9|pop     ecx
006850EA|retn    8
