0073549E|mov     eax, offset loc_792263
007354A3|call    __EH_prolog
007354A8|push    ecx
007354A9|push    ecx
007354AA|push    esi
007354AB|mov     esi, ecx
007354AD|mov     [ebp+var_14], esi
007354B0|mov     dword ptr [esi], offset off_7AAFF0
007354B6|and     [ebp+var_4], 0
007354BA|cmp     dword ptr [esi+10BCh], 0
007354C1|jz      short loc_73550E
007354C3|mov     eax, [esi+10C0h]
007354C9|test    eax, eax
007354CB|jz      short loc_73550E
007354CD|push    ebx
007354CE|mov     ebx, [esi+109Ch]
007354D4|cmp     ebx, [esi+10A0h]
007354DA|mov     [ebp+var_10], eax
007354DD|jnb     short loc_73550D
007354DF|push    edi
007354E0|mov     edi, [esi+1090h]
007354E6|jmp     short loc_7354FB
007354E8|mov     eax, [ebp+var_10]
007354EB|push    dword ptr [eax+4]; Block
007354EE|call    j__free
007354F3|add     [ebp+var_10], 8
007354F7|pop     ecx
007354F8|add     edi, 4
007354FB|cmp     edi, [esi+1098h]
00735501|jb      short loc_7354E8
00735503|inc     ebx
00735504|cmp     ebx, [esi+10A0h]
0073550A|jb      short loc_7354E0
0073550C|pop     edi
0073550D|pop     ebx
0073550E|push    dword ptr [esi+10B8h]; Block
00735514|call    j__free
00735519|push    dword ptr [esi+10C0h]; Block
0073551F|call    j__free
00735524|or      [ebp+var_4], 0FFFFFFFFh
00735528|pop     ecx
00735529|pop     ecx
0073552A|mov     ecx, esi
0073552C|call    sub_735191
00735531|mov     ecx, [ebp+var_C]
00735534|pop     esi
00735535|mov     large fs:0, ecx
0073553C|leave
0073553D|retn
