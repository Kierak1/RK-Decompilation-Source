0077BC7A|push    ebp
0077BC7B|mov     ebp, esp
0077BC7D|sub     esp, 10h
0077BC80|push    ebx
0077BC81|xor     ebx, ebx
0077BC83|cmp     dword_81EB88, ebx
0077BC89|push    esi
0077BC8A|push    edi
0077BC8B|jnz     short loc_77BCFA
0077BC8D|push    offset aUser32Dll_0
0077BC92|call    ds:LoadLibraryA; KERNEL32
0077BC98|mov     edi, eax
0077BC9A|cmp     edi, ebx
0077BC9C|jz      loc_77BD35
0077BCA2|mov     esi, ds:GetProcAddress; KERNEL32
0077BCA8|push    offset aMessageboxa
0077BCAD|push    edi; hModule
0077BCAE|call    esi ; GetProcAddress; KERNEL32
0077BCB0|test    eax, eax
0077BCB2|mov     dword_81EB88, eax
0077BCB7|jz      short loc_77BD35
0077BCB9|push    offset aGetactivewindo
0077BCBE|push    edi; hModule
0077BCBF|call    esi ; GetProcAddress; KERNEL32
0077BCC1|push    offset aGetlastactivep
0077BCC6|push    edi; hModule
0077BCC7|mov     dword_81EB8C, eax
0077BCCC|call    esi ; GetProcAddress; KERNEL32
0077BCCE|cmp     dword_81E6B8, 2
0077BCD5|mov     dword_81EB90, eax
0077BCDA|jnz     short loc_77BCFA
0077BCDC|push    offset aGetuserobjecti
0077BCE1|push    edi; hModule
0077BCE2|call    esi ; GetProcAddress; KERNEL32
0077BCE4|test    eax, eax
0077BCE6|mov     dword_81EB98, eax
0077BCEB|jz      short loc_77BCFA
0077BCED|push    offset aGetprocesswind
0077BCF2|push    edi; hModule
0077BCF3|call    esi ; GetProcAddress; KERNEL32
0077BCF5|mov     dword_81EB94, eax
0077BCFA|mov     eax, dword_81EB94
0077BCFF|test    eax, eax
0077BD01|jz      short loc_77BD3F
0077BD03|call    eax ; dword_81EB94
0077BD05|test    eax, eax
0077BD07|jz      short loc_77BD26
0077BD09|lea     ecx, [ebp+var_4]
0077BD0C|push    ecx
0077BD0D|push    0Ch
0077BD0F|lea     ecx, [ebp+var_10]
0077BD12|push    ecx
0077BD13|push    1
0077BD15|push    eax
0077BD16|call    dword_81EB98
0077BD1C|test    eax, eax
0077BD1E|jz      short loc_77BD26
0077BD20|test    [ebp+var_8], 1
0077BD24|jnz     short loc_77BD3F
0077BD26|cmp     dword_81E6C4, 4
0077BD2D|jb      short loc_77BD39
0077BD2F|or      [ebp+arg_A], 20h
0077BD33|jmp     short loc_77BD5E
0077BD35|xor     eax, eax
0077BD37|jmp     short loc_77BD6E
0077BD39|or      [ebp+arg_A], 4
0077BD3D|jmp     short loc_77BD5E
0077BD3F|mov     eax, dword_81EB8C
0077BD44|test    eax, eax
0077BD46|jz      short loc_77BD5E
0077BD48|call    eax ; dword_81EB8C
0077BD4A|mov     ebx, eax
0077BD4C|test    ebx, ebx
0077BD4E|jz      short loc_77BD5E
0077BD50|mov     eax, dword_81EB90
0077BD55|test    eax, eax
0077BD57|jz      short loc_77BD5E
0077BD59|push    ebx
0077BD5A|call    eax ; dword_81EB90
0077BD5C|mov     ebx, eax
0077BD5E|push    dword ptr [ebp+10h]
0077BD61|push    [ebp+arg_4]
0077BD64|push    [ebp+arg_0]
0077BD67|push    ebx
0077BD68|call    dword_81EB88
0077BD6E|pop     edi
0077BD6F|pop     esi
0077BD70|pop     ebx
0077BD71|leave
0077BD72|retn
