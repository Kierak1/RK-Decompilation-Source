0076D2EA|push    ebp
0076D2EB|mov     ebp, esp
0076D2ED|sub     esp, 18h
0076D2F0|push    esi
0076D2F1|mov     esi, [ebp+String]
0076D2F4|jmp     short loc_76D2F7
0076D2F6|inc     esi
0076D2F7|movzx   eax, byte ptr [esi]
0076D2FA|push    eax; C
0076D2FB|call    _isspace
0076D300|test    eax, eax
0076D302|pop     ecx
0076D303|jnz     short loc_76D2F6
0076D305|push    eax
0076D306|push    eax
0076D307|push    esi; Str
0076D308|call    _strlen
0076D30D|pop     ecx
0076D30E|push    eax
0076D30F|lea     eax, [ebp+var_18]
0076D312|push    esi
0076D313|push    eax
0076D314|call    __fltin2
0076D319|fld     qword ptr [eax+10h]
0076D31C|add     esp, 14h
0076D31F|pop     esi
0076D320|leave
0076D321|retn
