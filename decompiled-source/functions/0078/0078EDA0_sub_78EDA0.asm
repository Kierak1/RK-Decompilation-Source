0078EDA0|mov     eax, [esp+arg_4]
0078EDA4|push    ebx
0078EDA5|push    esi
0078EDA6|mov     esi, [esp+8+arg_8]
0078EDAA|push    edi
0078EDAB|mov     edi, [esp+0Ch+arg_0]
0078EDAF|mov     dl, [eax]
0078EDB1|test    dl, dl
0078EDB3|jnz     short loc_78EDC4
0078EDB5|xor     ecx, ecx
0078EDB7|xor     ebx, ebx
0078EDB9|mov     cl, [eax+1]
0078EDBC|mov     bl, [ecx+edi+48h]
0078EDC0|mov     ecx, ebx
0078EDC2|jmp     short loc_78EE0A
0078EDC4|mov     ecx, edx
0078EDC6|and     ecx, 0FFh
0078EDCC|add     ecx, 0FFFFFF28h; switch 40 cases
0078EDD2|cmp     ecx, 27h
0078EDD5|ja      short def_78EDDF; jumptable 0078EDDF default case, cases 224-254
0078EDD7|xor     ebx, ebx
0078EDD9|mov     bl, ds:byte_78EEFC[ecx]
0078EDDF|jmp     ds:jpt_78EDDF[ebx*4]; switch jump
0078EDE6|mov     ecx, 7; jumptable 0078EDDF cases 216-219
0078EDEB|jmp     short loc_78EE0A
0078EDED|mov     ecx, 8; jumptable 0078EDDF cases 220-223
0078EDF2|jmp     short loc_78EE0A
0078EDF4|mov     cl, [eax+1]; jumptable 0078EDDF case 255
0078EDF7|cmp     cl, 0FEh
0078EDFA|jb      short def_78EDDF; jumptable 0078EDDF default case, cases 224-254
0078EDFC|cmp     cl, 0FFh
0078EDFF|ja      short def_78EDDF; jumptable 0078EDDF default case, cases 224-254
0078EE01|xor     ecx, ecx
0078EE03|jmp     short loc_78EE0A
0078EE05|mov     ecx, 1Dh; jumptable 0078EDDF default case, cases 224-254
0078EE0A|add     ecx, 0FFFFFFFBh; switch 25 cases
0078EE0D|cmp     ecx, 18h
0078EE10|ja      short def_78EE1A; jumptable 0078EE1A default case, cases 8-21,23,28
0078EE12|xor     ebx, ebx
0078EE14|mov     bl, ds:byte_78EF38[ecx]
0078EE1A|jmp     ds:jpt_78EE1A[ebx*4]; switch jump
0078EE21|mov     cl, [esi]; jumptable 0078EE1A case 7
0078EE23|inc     esi
0078EE24|inc     eax
0078EE25|cmp     dl, cl
0078EE27|jnz     loc_78EEDD; jumptable 0078EED6 cases 5-7,22,24-27,29
0078EE2D|mov     cl, [esi]; jumptable 0078EE1A case 6
0078EE2F|mov     dl, [eax]
0078EE31|inc     esi
0078EE32|inc     eax
0078EE33|cmp     dl, cl
0078EE35|jnz     loc_78EEDD; jumptable 0078EED6 cases 5-7,22,24-27,29
0078EE3B|mov     cl, [esi]; jumptable 0078EE1A case 5
0078EE3D|mov     dl, [eax]
0078EE3F|inc     esi
0078EE40|inc     eax
0078EE41|cmp     dl, cl
0078EE43|jnz     loc_78EEDD; jumptable 0078EED6 cases 5-7,22,24-27,29
0078EE49|mov     cl, [esi]
0078EE4B|mov     dl, [eax]
0078EE4D|inc     esi
0078EE4E|inc     eax
0078EE4F|cmp     dl, cl
0078EE51|jnz     loc_78EEDD; jumptable 0078EED6 cases 5-7,22,24-27,29
0078EE57|jmp     loc_78EDAF
0078EE5C|mov     cl, [esi]; jumptable 0078EE1A cases 22,24-27,29
0078EE5E|inc     eax
0078EE5F|inc     esi
0078EE60|cmp     cl, dl
0078EE62|jnz     short loc_78EEDD; jumptable 0078EED6 cases 5-7,22,24-27,29
0078EE64|mov     cl, [eax]
0078EE66|mov     dl, [esi]
0078EE68|inc     eax
0078EE69|inc     esi
0078EE6A|cmp     dl, cl
0078EE6C|jnz     short loc_78EEDD; jumptable 0078EED6 cases 5-7,22,24-27,29
0078EE6E|jmp     loc_78EDAF
0078EE73|mov     al, [esi]; jumptable 0078EE1A default case, cases 8-21,23,28
0078EE75|test    al, al
0078EE77|jnz     short loc_78EE86
0078EE79|xor     edx, edx
0078EE7B|xor     eax, eax
0078EE7D|mov     dl, [esi+1]
0078EE80|mov     al, [edx+edi+48h]
0078EE84|jmp     short loc_78EEC6
0078EE86|and     eax, 0FFh
0078EE8B|add     eax, 0FFFFFF28h; switch 40 cases
0078EE90|cmp     eax, 27h
0078EE93|ja      short def_78EE9D; jumptable 0078EE9D default case, cases 224-254
0078EE95|xor     ecx, ecx
0078EE97|mov     cl, ds:byte_78EF64[eax]
0078EE9D|jmp     ds:jpt_78EE9D[ecx*4]; switch jump
0078EEA4|mov     eax, 7; jumptable 0078EE9D cases 216-219
0078EEA9|jmp     short loc_78EEC6
0078EEAB|mov     eax, 8; jumptable 0078EE9D cases 220-223
0078EEB0|jmp     short loc_78EEC6
0078EEB2|mov     al, [esi+1]; jumptable 0078EE9D case 255
0078EEB5|cmp     al, 0FEh
0078EEB7|jb      short def_78EE9D; jumptable 0078EE9D default case, cases 224-254
0078EEB9|cmp     al, 0FFh
0078EEBB|ja      short def_78EE9D; jumptable 0078EE9D default case, cases 224-254
0078EEBD|xor     eax, eax
0078EEBF|jmp     short loc_78EEC6
0078EEC1|mov     eax, 1Dh; jumptable 0078EE9D default case, cases 224-254
0078EEC6|add     eax, 0FFFFFFFBh; switch 25 cases
0078EEC9|cmp     eax, 18h
0078EECC|ja      short def_78EED6; jumptable 0078EED6 default case, cases 8-21,23,28
0078EECE|xor     edx, edx
0078EED0|mov     dl, ds:byte_78EF94[eax]
0078EED6|jmp     ds:jpt_78EED6[edx*4]; switch jump
0078EEDD|pop     edi; jumptable 0078EED6 cases 5-7,22,24-27,29
0078EEDE|pop     esi
0078EEDF|xor     eax, eax
0078EEE1|pop     ebx
0078EEE2|retn
0078EEE3|pop     edi; jumptable 0078EED6 default case, cases 8-21,23,28
0078EEE4|pop     esi
0078EEE5|mov     eax, 1
0078EEEA|pop     ebx
0078EEEB|retn
