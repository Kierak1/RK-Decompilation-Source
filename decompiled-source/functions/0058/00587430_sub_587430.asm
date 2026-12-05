00587430|push    ebx
00587431|mov     ebx, [esp+4+arg_0]
00587435|push    ebp
00587436|push    esi
00587437|push    edi
00587438|mov     edi, [ebx]
0058743A|add     edi, 0FFFFFFF8h
0058743D|mov     [ebx], edi
0058743F|mov     eax, edi
00587441|mov     ecx, [eax]
00587443|mov     edx, [eax+4]
00587446|movzx   ecx, cx
00587449|mov     ecx, dword_895128[ecx*4]
00587450|test    ecx, ecx
00587452|jz      short loc_587459
00587454|lea     esi, [ecx+edx]
00587457|jmp     short loc_58745B
00587459|xor     esi, esi
0058745B|lea     ebp, [eax-8]
0058745E|mov     [ebx], ebp
00587460|mov     eax, [ebp+0]
00587463|mov     ecx, [ebp+4]
00587466|movzx   edx, ax
00587469|mov     eax, dword_895128[edx*4]
00587470|test    eax, eax
00587472|jz      short loc_587479
00587474|lea     edi, [eax+ecx]
00587477|jmp     short loc_58747B
00587479|xor     edi, edi
0058747B|test    esi, esi
0058747D|jz      short loc_587483
0058747F|test    edi, edi
00587481|jnz     short loc_587498
00587483|mov     dword ptr [ebp+0], 0FFFFFFFFh
0058748A|mov     eax, [ebx]
0058748C|pop     edi
0058748D|pop     esi
0058748E|add     eax, 4
00587491|mov     [ebx], eax
00587493|pop     ebp
00587494|xor     eax, eax
00587496|pop     ebx
00587497|retn
00587498|call    sub_57EAC0
0058749D|mov     [ebp+0], eax
005874A0|mov     eax, [ebx]
005874A2|pop     edi
005874A3|pop     esi
005874A4|add     eax, 4
005874A7|mov     [ebx], eax
005874A9|pop     ebp
005874AA|xor     eax, eax
005874AC|pop     ebx
005874AD|retn
