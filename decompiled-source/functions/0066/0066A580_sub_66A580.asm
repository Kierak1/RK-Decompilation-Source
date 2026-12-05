0066A580|mov     ecx, [esi+8208h]
0066A586|movsx   eax, byte ptr [eax+esi+81h]
0066A58E|sub     esp, 200h
0066A594|test    ecx, ecx
0066A596|push    edi
0066A597|jnz     short loc_66A5B7
0066A599|mov     edx, [esi+150h]
0066A59F|imul    eax, 34h ; '4'
0066A5A2|mov     ecx, [eax+edx+18h]
0066A5A6|add     eax, edx
0066A5A8|cmp     ecx, 10h
0066A5AB|jb      short loc_66A5B2
0066A5AD|mov     edi, [eax+4]
0066A5B0|jmp     short loc_66A5C8
0066A5B2|lea     edi, [eax+4]
0066A5B5|jmp     short loc_66A5C8
0066A5B7|mov     ecx, [ecx+8]
0066A5BA|imul    eax, 1Bh
0066A5BD|add     eax, ecx
0066A5BF|mov     cl, [eax+4]
0066A5C2|test    cl, cl
0066A5C4|jz      short loc_66A624
0066A5C6|mov     edi, [eax]
0066A5C8|mov     eax, off_80DB8C; "CUITextW"
0066A5CD|mov     ecx, [esi+8204h]
0066A5D3|mov     edx, [ecx]
0066A5D5|push    eax
0066A5D6|push    9002h
0066A5DB|call    dword ptr [edx+7Ch]
0066A5DE|mov     ecx, [eax+0A8h]
0066A5E4|test    ecx, ecx
0066A5E6|push    ebx
0066A5E7|push    edi
0066A5E8|jz      short loc_66A5F6
0066A5EA|push    offset aSS_14; "\n%s: %s"
0066A5EF|lea     ecx, [esp+210h+Buffer]
0066A5F3|push    ecx
0066A5F4|jmp     short loc_66A600
0066A5F6|push    offset aSS_13; "%s: %s"
0066A5FB|lea     edx, [esp+210h+Buffer]
0066A5FF|push    edx; Buffer
0066A600|call    _sprintf
0066A605|mov     eax, [esi+8208h]
0066A60B|add     esp, 10h
0066A60E|test    eax, eax
0066A610|jz      short loc_66A624
0066A612|mov     ecx, [esi+8204h]
0066A618|push    1
0066A61A|lea     eax, [esp+208h+Buffer]
0066A61E|push    eax
0066A61F|call    sub_66E890
0066A624|pop     edi
0066A625|add     esp, 200h
0066A62B|retn
