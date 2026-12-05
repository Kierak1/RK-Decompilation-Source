00706290|mov     eax, [esp+arg_0]
00706294|push    esi
00706295|mov     esi, [eax]
00706297|movsx   eax, byte ptr [esi]
0070629A|push    edi
0070629B|xor     edi, edi
0070629D|test    eax, eax
0070629F|jz      short loc_7062B4
007062A1|push    eax; C
007062A2|inc     esi
007062A3|call    _tolower
007062A8|add     edi, eax
007062AA|movsx   eax, byte ptr [esi]
007062AD|add     esp, 4
007062B0|test    eax, eax
007062B2|jnz     short loc_7062A1
007062B4|mov     eax, edi
007062B6|xor     edx, edx
007062B8|div     [esp+8+arg_4]
007062BC|pop     edi
007062BD|pop     esi
007062BE|mov     eax, edx
007062C0|retn
