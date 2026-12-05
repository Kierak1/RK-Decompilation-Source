0076C01B|push    ebp
0076C01C|mov     ebp, esp
0076C01E|sub     esp, 20h
0076C021|push    esi
0076C022|mov     esi, [ebp+Buffer]
0076C025|push    edi
0076C026|push    [ebp+ArgList]; int
0076C029|lea     eax, [ebp+File]
0076C02C|push    [ebp+Format]; int
0076C02F|mov     [ebp+File._cnt], 7FFFFFFFh
0076C036|push    eax; File
0076C037|mov     [ebp+File._flag], 42h ; 'B'
0076C03E|mov     [ebp+File._base], esi
0076C041|mov     [ebp+File._ptr], esi
0076C044|call    __output
0076C049|add     esp, 0Ch
0076C04C|test    esi, esi
0076C04E|mov     edi, eax
0076C050|jz      short loc_76C06C
0076C052|dec     [ebp+File._cnt]
0076C055|js      short loc_76C05F
0076C057|mov     eax, [ebp+File._ptr]
0076C05A|mov     byte ptr [eax], 0
0076C05D|jmp     short loc_76C06C
0076C05F|lea     eax, [ebp+File]
0076C062|push    eax; File
0076C063|push    0; Ch
0076C065|call    __flsbuf
0076C06A|pop     ecx
0076C06B|pop     ecx
0076C06C|mov     eax, edi
0076C06E|pop     edi
0076C06F|pop     esi
0076C070|leave
0076C071|retn
