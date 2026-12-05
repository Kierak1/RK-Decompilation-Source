005ED180|push    esi
005ED181|push    edi
005ED182|mov     edi, ecx
005ED184|mov     eax, [edi+58h]
005ED187|lea     esi, [edi+58h]
005ED18A|mov     ecx, esi
005ED18C|call    dword ptr [eax+10h]
005ED18F|mov     ecx, [esi+10h]
005ED192|test    ecx, ecx
005ED194|mov     [esi+14h], eax
005ED197|jnz     short loc_5ED1AC
005ED199|lea     ecx, ds:0[eax*4]
005ED1A0|push    ecx; Size
005ED1A1|call    j_??2@YAPAXI@Z; operator new(uint)
005ED1A6|add     esp, 4
005ED1A9|mov     [esi+10h], eax
005ED1AC|mov     eax, [edi+94h]
005ED1B2|cmp     dword ptr [eax+7694h], 0FFFFFFFFh
005ED1B9|jz      short loc_5ED216
005ED1BB|mov     cl, [eax+769Ch]
005ED1C1|test    cl, cl
005ED1C3|jz      short loc_5ED1C9
005ED1C5|xor     ecx, ecx
005ED1C7|jmp     short loc_5ED1CF
005ED1C9|mov     edx, [edi+70h]
005ED1CC|mov     ecx, [edx+4]
005ED1CF|mov     [edi+5F8h], ecx
005ED1D5|mov     cl, [eax+769Ch]
005ED1DB|test    cl, cl
005ED1DD|jz      short loc_5ED204
005ED1DF|mov     ecx, [eax+7698h]
005ED1E5|mov     eax, [edi+70h]
005ED1E8|mov     eax, [eax+4]
005ED1EB|xor     edx, edx
005ED1ED|div     ecx
005ED1EF|sub     ecx, edx
005ED1F1|mov     edx, [esi+18h]
005ED1F4|mov     eax, [edx+4]
005ED1F7|add     eax, ecx
005ED1F9|push    eax
005ED1FA|push    3Ah ; ':'
005ED1FC|call    sub_60B5C0
005ED201|pop     edi
005ED202|pop     esi
005ED203|retn
005ED204|mov     edx, [esi+18h]
005ED207|mov     eax, [edx+4]
005ED20A|xor     ecx, ecx
005ED20C|add     eax, ecx
005ED20E|push    eax
005ED20F|push    3Ah ; ':'
005ED211|call    sub_60B5C0
005ED216|pop     edi
005ED217|pop     esi
005ED218|retn
