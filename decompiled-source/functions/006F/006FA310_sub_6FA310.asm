006FA310|sub     esp, 1E4h
006FA316|push    ebx
006FA317|push    esi
006FA318|push    edi
006FA319|push    101h; Count
006FA31E|mov     esi, ecx
006FA320|push    eax; Source
006FA321|lea     ecx, [esp+1F8h+Destination]
006FA325|push    ecx; Destination
006FA326|call    _strncpy
006FA32B|mov     eax, [esp+1FCh+arg_0]
006FA332|mov     edi, [eax+98Ch]
006FA338|lea     edx, [esp+1FCh+Destination]
006FA33C|push    edx
006FA33D|mov     [esp+200h+var_E4], 0
006FA345|call    sub_701320
006FA34A|mov     ebx, eax
006FA34C|add     esp, 10h
006FA34F|test    ebx, ebx
006FA351|jz      short loc_6FA3A1
006FA353|mov     ecx, [ebx+15Ch]
006FA359|push    ecx; Block
006FA35A|call    _free
006FA35F|add     esp, 4
006FA362|test    esi, esi
006FA364|jnz     short loc_6FA36B
006FA366|mov     esi, offset hwnd
006FA36B|mov     eax, esi
006FA36D|lea     edx, [eax+1]
006FA370|mov     cl, [eax]
006FA372|inc     eax
006FA373|test    cl, cl
006FA375|jnz     short loc_6FA370
006FA377|sub     eax, edx
006FA379|lea     edi, [eax+1]
006FA37C|push    edi; Size
006FA37D|call    _malloc
006FA382|add     esp, 4
006FA385|test    eax, eax
006FA387|mov     [ebx+15Ch], eax
006FA38D|jz      short loc_6FA3A1
006FA38F|mov     ecx, edi
006FA391|mov     edx, ecx
006FA393|shr     ecx, 2
006FA396|mov     edi, eax
006FA398|rep movsd
006FA39A|mov     ecx, edx
006FA39C|and     ecx, 3
006FA39F|rep movsb
006FA3A1|pop     edi
006FA3A2|pop     esi
006FA3A3|pop     ebx
006FA3A4|add     esp, 1E4h
006FA3AA|retn
