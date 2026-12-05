00771025|push    ebp
00771026|mov     ebp, esp
00771028|push    ecx
00771029|push    ecx
0077102A|mov     ecx, [ebp+arg_0]
0077102D|mov     eax, [ecx+8]
00771030|push    ebx
00771031|push    esi
00771032|mov     esi, [ecx+10h]
00771035|push    edi
00771036|xor     ebx, ebx
00771038|jmp     short loc_77103D
0077103A|shl     eax, 1
0077103C|inc     ebx
0077103D|test    eax, eax
0077103F|jge     short loc_77103A
00771041|mov     eax, ebx
00771043|imul    eax, 204h
00771049|lea     eax, [eax+esi+144h]
00771050|push    3Fh ; '?'
00771052|mov     [ebp+var_8], eax
00771055|pop     edx
00771056|mov     [eax+8], eax
00771059|mov     [eax+4], eax
0077105C|add     eax, 8
0077105F|dec     edx
00771060|jnz     short loc_771056
00771062|push    4; flProtect
00771064|mov     edi, ebx
00771066|push    1000h; flAllocationType
0077106B|shl     edi, 0Fh
0077106E|add     edi, [ecx+0Ch]
00771071|push    8000h; dwSize
00771076|push    edi; lpAddress
00771077|call    ds:VirtualAlloc; KERNEL32
0077107D|test    eax, eax
0077107F|jnz     short loc_771089
00771081|or      eax, 0FFFFFFFFh
00771084|jmp     loc_771126
00771089|lea     edx, [edi+7000h]
0077108F|cmp     edi, edx
00771091|mov     [ebp+var_4], edx
00771094|ja      short loc_7710D9
00771096|mov     ecx, edx
00771098|sub     ecx, edi
0077109A|shr     ecx, 0Ch
0077109D|lea     eax, [edi+10h]
007710A0|inc     ecx
007710A1|or      dword ptr [eax-8], 0FFFFFFFFh
007710A5|or      dword ptr [eax+0FECh], 0FFFFFFFFh
007710AC|lea     edx, [eax+0FFCh]
007710B2|mov     [eax], edx
007710B4|lea     edx, [eax-1004h]
007710BA|mov     dword ptr [eax-4], 0FF0h
007710C1|mov     [eax+4], edx
007710C4|mov     dword ptr [eax+0FE8h], 0FF0h
007710CE|add     eax, 1000h
007710D3|dec     ecx
007710D4|jnz     short loc_7710A1
007710D6|mov     edx, [ebp+var_4]
007710D9|mov     eax, [ebp+var_8]
007710DC|add     eax, 1F8h
007710E1|lea     ecx, [edi+0Ch]
007710E4|mov     [eax+4], ecx
007710E7|mov     [ecx+8], eax
007710EA|lea     ecx, [edx+0Ch]
007710ED|mov     [eax+8], ecx
007710F0|mov     [ecx+4], eax
007710F3|and     dword ptr [esi+ebx*4+44h], 0
007710F8|xor     edi, edi
007710FA|inc     edi
007710FB|mov     [esi+ebx*4+0C4h], edi
00771102|mov     al, [esi+43h]
00771105|mov     cl, al
00771107|inc     cl
00771109|test    al, al
0077110B|mov     eax, [ebp+arg_0]
0077110E|mov     [esi+43h], cl
00771111|jnz     short loc_771116
00771113|or      [eax+4], edi
00771116|mov     edx, 80000000h
0077111B|mov     ecx, ebx
0077111D|shr     edx, cl
0077111F|not     edx
00771121|and     [eax+8], edx
00771124|mov     eax, ebx
00771126|pop     edi
00771127|pop     esi
00771128|pop     ebx
00771129|leave
0077112A|retn
