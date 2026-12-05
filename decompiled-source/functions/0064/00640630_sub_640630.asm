00640630|mov     ecx, dword_903AC8
00640636|push    esi
00640637|mov     esi, [esp+4+arg_0]
0064063B|mov     edx, [esi]
0064063D|add     edx, 0FFFFFFFCh
00640640|mov     eax, edx
00640642|mov     [esi], edx
00640644|mov     ax, [eax]
00640647|test    ax, ax
0064064A|push    edi
0064064B|jz      short loc_64065A
0064064D|mov     edx, [ecx+1Ch]
00640650|movzx   eax, ax
00640653|sub     edx, eax
00640655|mov     [ecx+1Ch], edx
00640658|jmp     short loc_640661
0064065A|mov     dword ptr [ecx+1Ch], 0
00640661|mov     edi, [esi]
00640663|add     edi, 0FFFFFFFCh
00640666|mov     [esi], edi
00640668|mov     eax, edi
0064066A|mov     edi, [eax]
0064066C|add     eax, 0FFFFFFF8h
0064066F|mov     [esi], eax
00640671|mov     ecx, [eax]
00640673|mov     eax, [eax+4]
00640676|movzx   edx, cx
00640679|mov     ecx, dword_895128[edx*4]
00640680|test    ecx, ecx
00640682|jz      short loc_6406CC
00640684|push    ebx
00640685|lea     ebx, [ecx+eax]
00640688|test    ebx, ebx
0064068A|jz      short loc_6406CB
0064068C|mov     ecx, dword_8F3704
00640692|mov     eax, [ecx]
00640694|push    ebp
00640695|lea     edx, [edi+4]
00640698|push    edx
00640699|call    dword ptr [eax+4]
0064069C|mov     edx, [ebx+0DCh]
006406A2|mov     ecx, [edx]
006406A4|mov     ebp, eax
006406A6|xor     al, al
006406A8|cmp     ecx, edx
006406AA|jz      short loc_6406BF
006406AC|lea     esp, [esp+0]
006406B0|cmp     [ecx+8], ebp
006406B3|jz      short loc_6406BD
006406B5|mov     ecx, [ecx]
006406B7|cmp     ecx, edx
006406B9|jnz     short loc_6406B0
006406BB|jmp     short loc_6406BF
006406BD|mov     al, 1
006406BF|mov     ecx, [esi]
006406C1|test    al, al
006406C3|setnz   al
006406C6|mov     [ecx], al
006406C8|inc     dword ptr [esi]
006406CA|pop     ebp
006406CB|pop     ebx
006406CC|test    edi, edi
006406CE|jz      short loc_6406E8
006406D0|dec     word ptr [edi+2]
006406D4|cmp     word ptr [edi+2], 0
006406D9|ja      short loc_6406E8
006406DB|call    sub_6B4E90
006406E0|mov     edx, [eax]
006406E2|push    edi
006406E3|mov     ecx, eax
006406E5|call    dword ptr [edx+0Ch]
006406E8|pop     edi
006406E9|xor     eax, eax
006406EB|pop     esi
006406EC|retn
