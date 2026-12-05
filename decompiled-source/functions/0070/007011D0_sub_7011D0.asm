007011D0|test    ebx, ebx
007011D2|jz      short locret_701205
007011D4|mov     eax, [ebx+4]
007011D7|push    edi
007011D8|xor     edi, edi
007011DA|test    eax, eax
007011DC|jle     short loc_7011F3
007011DE|push    esi
007011DF|nop
007011E0|mov     eax, [ebx]
007011E2|mov     esi, [eax+edi*4]
007011E5|call    sub_700EB0
007011EA|mov     eax, [ebx+4]
007011ED|inc     edi
007011EE|cmp     edi, eax
007011F0|jl      short loc_7011E0
007011F2|pop     esi
007011F3|mov     ecx, [ebx]
007011F5|push    ecx; Block
007011F6|call    _free
007011FB|push    ebx; Block
007011FC|call    _free
00701201|add     esp, 8
00701204|pop     edi
00701205|retn
