0052A020|push    ebx
0052A021|push    edi
0052A022|mov     edi, dword_903A84
0052A028|call    sub_5EA3E0
0052A02D|mov     ebx, eax
0052A02F|mov     eax, [ebx]
0052A031|test    eax, eax
0052A033|jz      short loc_52A056
0052A035|mov     ecx, [eax+0Ch]
0052A038|test    ecx, ecx
0052A03A|jnz     short loc_52A046
0052A03C|mov     eax, [eax+8]
0052A03F|mov     edx, [eax]
0052A041|mov     ecx, eax
0052A043|call    dword ptr [edx+8]
0052A046|mov     eax, dword_903A84
0052A04B|call    sub_5EA440
0052A050|mov     eax, [ebx]
0052A052|test    eax, eax
0052A054|jnz     short loc_52A035
0052A056|push    ebx; Block
0052A057|call    j__free
0052A05C|add     esp, 4
0052A05F|pop     edi
0052A060|pop     ebx
0052A061|retn
