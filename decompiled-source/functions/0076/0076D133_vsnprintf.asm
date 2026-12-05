0076D133|push    ebp
0076D134|mov     ebp, esp
0076D136|sub     esp, 20h
0076D139|mov     eax, [ebp+BufferCount]
0076D13C|push    esi
0076D13D|mov     esi, [ebp+Buffer]
0076D140|push    edi
0076D141|push    [ebp+ArgList]; int
0076D144|mov     [ebp+File._cnt], eax
0076D147|push    [ebp+Format]; int
0076D14A|lea     eax, [ebp+File]
0076D14D|push    eax; File
0076D14E|mov     [ebp+File._flag], 42h ; 'B'
0076D155|mov     [ebp+File._base], esi
0076D158|mov     [ebp+File._ptr], esi
0076D15B|call    __output
0076D160|add     esp, 0Ch
0076D163|test    esi, esi
0076D165|mov     edi, eax
0076D167|jz      short loc_76D183
0076D169|dec     [ebp+File._cnt]
0076D16C|js      short loc_76D176
0076D16E|mov     eax, [ebp+File._ptr]
0076D171|mov     byte ptr [eax], 0
0076D174|jmp     short loc_76D183
0076D176|lea     eax, [ebp+File]
0076D179|push    eax; File
0076D17A|push    0; Ch
0076D17C|call    __flsbuf
0076D181|pop     ecx
0076D182|pop     ecx
0076D183|mov     eax, edi
0076D185|pop     edi
0076D186|pop     esi
0076D187|leave
0076D188|retn
