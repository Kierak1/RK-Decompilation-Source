00482EE0|push    ebp
00482EE1|mov     ebp, [esp+4+Str]
00482EE5|push    esi
00482EE6|mov     esi, eax
00482EE8|push    edi
00482EE9|mov     eax, ebp
00482EEB|call    sub_482C50
00482EF0|mov     edi, eax
00482EF2|test    edi, edi
00482EF4|jnz     short loc_482EFF
00482EF6|mov     eax, off_80A874; "BADPARAMS"
00482EFB|pop     edi
00482EFC|pop     esi
00482EFD|pop     ebp
00482EFE|retn
00482EFF|cmp     byte ptr [edi], 0Ah
00482F02|jz      short loc_482F0C
00482F04|mov     al, [edi+1]
00482F07|inc     edi
00482F08|cmp     al, 0Ah
00482F0A|jnz     short loc_482F04
00482F0C|mov     al, [edi+1]
00482F0F|inc     edi
00482F10|xor     ecx, ecx
00482F12|test    al, al
00482F14|jz      short loc_482F1F
00482F16|mov     al, [ecx+edi+1]
00482F1A|inc     ecx
00482F1B|test    al, al
00482F1D|jnz     short loc_482F16
00482F1F|mov     dl, [ebx]
00482F21|xor     eax, eax
00482F23|test    dl, dl
00482F25|jz      short loc_482F30
00482F27|mov     dl, [eax+ebx+1]
00482F2B|inc     eax
00482F2C|test    dl, dl
00482F2E|jnz     short loc_482F27
00482F30|inc     ecx
00482F31|lea     eax, [eax+edi+1]
00482F35|jz      short loc_482F46
00482F37|cmp     edi, eax
00482F39|jz      short loc_482F46
00482F3B|push    ecx; Size
00482F3C|push    edi; Src
00482F3D|push    eax; void *
00482F3E|call    _memcpy
00482F43|add     esp, 0Ch
00482F46|mov     cl, [ebx]
00482F48|xor     eax, eax
00482F4A|test    cl, cl
00482F4C|jz      short loc_482F59
00482F4E|mov     edi, edi
00482F50|mov     cl, [eax+ebx+1]
00482F54|inc     eax
00482F55|test    cl, cl
00482F57|jnz     short loc_482F50
00482F59|push    eax
00482F5A|push    ebx
00482F5B|push    edi
00482F5C|call    sub_6B81E0
00482F61|mov     cl, [ebx]
00482F63|add     esp, 0Ch
00482F66|xor     eax, eax
00482F68|test    cl, cl
00482F6A|jz      short loc_482F79
00482F6C|lea     esp, [esp+0]
00482F70|mov     cl, [eax+ebx+1]
00482F74|inc     eax
00482F75|test    cl, cl
00482F77|jnz     short loc_482F70
00482F79|push    1
00482F7B|add     eax, edi
00482F7D|push    offset asc_7B82A0; "\n"
00482F82|push    eax
00482F83|call    sub_6B81E0
00482F88|push    ebp; Str
00482F89|call    sub_482B80
00482F8E|add     esp, 10h
00482F91|test    eax, eax
00482F93|jnz     short loc_482F9E
00482F95|mov     eax, off_80A880; "INVALIDFORMAT"
00482F9A|pop     edi
00482F9B|pop     esi
00482F9C|pop     ebp
00482F9D|retn
00482F9E|mov     esi, eax
00482FA0|call    sub_482CB0
00482FA5|mov     esi, eax
00482FA7|mov     al, [esi]
00482FA9|xor     edx, edx
00482FAB|test    al, al
00482FAD|jz      short loc_482FB9
00482FAF|nop
00482FB0|mov     al, [edx+esi+1]
00482FB4|inc     edx
00482FB5|test    al, al
00482FB7|jnz     short loc_482FB0
00482FB9|mov     al, [ebx]
00482FBB|xor     ecx, ecx
00482FBD|test    al, al
00482FBF|jz      short loc_482FCA
00482FC1|mov     al, [ecx+ebx+1]
00482FC5|inc     ecx
00482FC6|test    al, al
00482FC8|jnz     short loc_482FC1
00482FCA|mov     edi, [esp+0Ch+arg_4]
00482FCE|xor     eax, eax
00482FD0|cmp     [edi], al
00482FD2|jz      short loc_482FDB
00482FD4|inc     eax
00482FD5|cmp     byte ptr [eax+edi], 0
00482FD9|jnz     short loc_482FD4
00482FDB|inc     edx
00482FDC|add     eax, ecx
00482FDE|test    edx, edx
00482FE0|lea     eax, [eax+esi+3]
00482FE4|jz      short loc_482FF5
00482FE6|cmp     esi, eax
00482FE8|jz      short loc_482FF5
00482FEA|push    edx; Size
00482FEB|push    esi; Src
00482FEC|push    eax; void *
00482FED|call    _memcpy
00482FF2|add     esp, 0Ch
00482FF5|mov     byte ptr [esi], 5Bh ; '['
00482FF8|mov     cl, [ebx]
00482FFA|xor     eax, eax
00482FFC|test    cl, cl
00482FFE|jz      short loc_483009
00483000|mov     cl, [eax+ebx+1]
00483004|inc     eax
00483005|test    cl, cl
00483007|jnz     short loc_483000
00483009|push    eax
0048300A|lea     eax, [esi+1]
0048300D|push    ebx
0048300E|push    eax
0048300F|call    sub_6B81E0
00483014|mov     cl, [ebx]
00483016|add     esp, 0Ch
00483019|xor     eax, eax
0048301B|test    cl, cl
0048301D|jz      short loc_483029
0048301F|nop
00483020|mov     cl, [eax+ebx+1]
00483024|inc     eax
00483025|test    cl, cl
00483027|jnz     short loc_483020
00483029|push    2
0048302B|lea     ecx, [eax+esi+1]
0048302F|push    offset asc_7BE9A0; "]\n"
00483034|push    ecx
00483035|call    sub_6B81E0
0048303A|mov     al, [edi]
0048303C|add     esp, 0Ch
0048303F|xor     ecx, ecx
00483041|test    al, al
00483043|jz      short loc_48304E
00483045|mov     al, [ecx+edi+1]
00483049|inc     ecx
0048304A|test    al, al
0048304C|jnz     short loc_483045
0048304E|mov     dl, [ebx]
00483050|xor     eax, eax
00483052|test    dl, dl
00483054|jz      short loc_48305F
00483056|mov     dl, [eax+ebx+1]
0048305A|inc     eax
0048305B|test    dl, dl
0048305D|jnz     short loc_483056
0048305F|push    ecx
00483060|lea     edx, [eax+esi+3]
00483064|push    edi
00483065|push    edx
00483066|call    sub_6B81E0
0048306B|add     esp, 0Ch
0048306E|pop     edi
0048306F|pop     esi
00483070|xor     eax, eax
00483072|pop     ebp
00483073|retn
