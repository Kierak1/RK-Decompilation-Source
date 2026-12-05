005878F0|push    ebx
005878F1|push    esi
005878F2|mov     esi, [esp+8+arg_0]
005878F6|mov     ebx, [esi]
005878F8|add     ebx, 0FFFFFFF8h
005878FB|mov     [esi], ebx
005878FD|mov     eax, ebx
005878FF|mov     ecx, [eax]
00587901|mov     edx, [eax+4]
00587904|movzx   ecx, cx
00587907|mov     ecx, dword_895128[ecx*4]
0058790E|test    ecx, ecx
00587910|push    edi
00587911|jz      short loc_587918
00587913|lea     ebx, [ecx+edx]
00587916|jmp     short loc_58791A
00587918|xor     ebx, ebx
0058791A|add     eax, 0FFFFFFF8h
0058791D|mov     [esi], eax
0058791F|mov     ecx, [eax]
00587921|mov     edx, [eax+4]
00587924|movzx   ecx, cx
00587927|mov     ecx, dword_895128[ecx*4]
0058792E|test    ecx, ecx
00587930|jz      short loc_587949
00587932|lea     edi, [ecx+edx]
00587935|test    edi, edi
00587937|jz      short loc_587949
00587939|mov     edx, [edi]
0058793B|mov     ecx, edi
0058793D|call    dword ptr [edx+0C4h]
00587943|test    al, al
00587945|jz      short loc_587957
00587947|mov     eax, [esi]
00587949|mov     byte ptr [eax], 0
0058794C|mov     eax, [esi]
0058794E|inc     eax
0058794F|pop     edi
00587950|mov     [esi], eax
00587952|pop     esi
00587953|xor     eax, eax
00587955|pop     ebx
00587956|retn
00587957|mov     edx, [edi]
00587959|push    ebx
0058795A|mov     ecx, edi
0058795C|call    dword ptr [edx+0D0h]
00587962|mov     ecx, [esi]
00587964|test    al, al
00587966|setnz   al
00587969|mov     [ecx], al
0058796B|mov     eax, [esi]
0058796D|inc     eax
0058796E|pop     edi
0058796F|mov     [esi], eax
00587971|pop     esi
00587972|xor     eax, eax
00587974|pop     ebx
00587975|retn
