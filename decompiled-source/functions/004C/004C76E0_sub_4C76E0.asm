004C76E0|push    ebp
004C76E1|mov     ebp, esp
004C76E3|and     esp, 0FFFFFFF8h
004C76E6|sub     esp, 20h
004C76E9|push    ebx
004C76EA|push    esi
004C76EB|mov     esi, [eax+18h]
004C76EE|test    esi, esi
004C76F0|mov     [esp+28h+var_20], esi
004C76F4|mov     dword ptr [edi], 0
004C76FA|mov     dword ptr [edi+4], 0
004C7701|jz      loc_4C77DF
004C7707|mov     ecx, [eax+14h]
004C770A|lea     edx, [eax+8]
004C770D|mov     [esp+28h+var_1C], edx
004C7711|mov     ebx, edx
004C7713|mov     [esp+28h+var_14], ecx
004C7717|mov     eax, [edx+10h]
004C771A|add     eax, [edx+0Ch]
004C771D|cmp     ebx, edx
004C771F|jnz     short loc_4C7729
004C7721|cmp     ecx, eax
004C7723|jz      loc_4C77B6
004C7729|mov     eax, ecx
004C772B|shr     eax, 3
004C772E|lea     edx, ds:0[eax*8]
004C7735|sub     ecx, edx
004C7737|mov     edx, [ebx+8]
004C773A|cmp     edx, eax
004C773C|ja      short loc_4C7740
004C773E|sub     eax, edx
004C7740|mov     edx, [ebx+4]
004C7743|mov     eax, [edx+eax*4]
004C7746|movzx   ecx, word ptr [eax+ecx*2]
004C774A|mov     esi, dword_895128[ecx*4]
004C7751|test    esi, esi
004C7753|jz      short loc_4C779A
004C7755|mov     edx, [esi]
004C7757|lea     eax, [esp+28h+var_10]
004C775B|push    eax
004C775C|mov     ecx, esi
004C775E|call    dword ptr [edx+40h]
004C7761|mov     ecx, [eax]
004C7763|cmp     ecx, dword_815248
004C7769|jnz     short loc_4C7776
004C776B|mov     edx, [eax+4]
004C776E|cmp     edx, dword_81524C
004C7774|jz      short loc_4C779A
004C7776|mov     eax, [esi]
004C7778|lea     ecx, [esp+28h+var_8]
004C777C|push    ecx
004C777D|mov     ecx, esi
004C777F|call    dword ptr [eax+0FCh]
004C7785|mov     esi, [eax]
004C7787|mov     ecx, [edi]
004C7789|mov     eax, [eax+4]
004C778C|mov     edx, [edi+4]
004C778F|add     ecx, esi
004C7791|add     eax, edx
004C7793|mov     [edi], ecx
004C7795|mov     [edi+4], eax
004C7798|jmp     short loc_4C779E
004C779A|dec     [esp+28h+var_20]
004C779E|mov     eax, [esp+28h+var_14]
004C77A2|mov     esi, [esp+28h+var_20]
004C77A6|mov     edx, [esp+28h+var_1C]
004C77AA|inc     eax
004C77AB|mov     [esp+28h+var_14], eax
004C77AF|mov     ecx, eax
004C77B1|jmp     loc_4C7717
004C77B6|test    esi, esi
004C77B8|jz      short loc_4C77D2
004C77BA|mov     eax, [edi]
004C77BC|xor     edx, edx
004C77BE|div     esi
004C77C0|xor     edx, edx
004C77C2|mov     [edi], eax
004C77C4|mov     eax, [edi+4]
004C77C7|div     esi
004C77C9|mov     [edi+4], eax
004C77CC|pop     esi
004C77CD|pop     ebx
004C77CE|mov     esp, ebp
004C77D0|pop     ebp
004C77D1|retn
004C77D2|mov     dword ptr [edi], 0FFFFFFFFh
004C77D8|mov     dword ptr [edi+4], 0FFFFFFFFh
004C77DF|pop     esi
004C77E0|pop     ebx
004C77E1|mov     esp, ebp
004C77E3|pop     ebp
004C77E4|retn
