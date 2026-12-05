006A56D0|push    ebx
006A56D1|mov     ebx, [esp+4+arg_4]
006A56D5|push    ebp
006A56D6|mov     ebp, [esp+8+arg_0]
006A56DA|push    edi
006A56DB|xor     eax, eax
006A56DD|mov     ecx, 12h
006A56E2|mov     edi, ebx
006A56E4|rep stosd
006A56E6|cmp     [esp+0Ch+arg_8], 1
006A56EB|jz      short loc_6A5726
006A56ED|lea     eax, [ebp+0Dh]
006A56F0|lea     edx, [eax+1]
006A56F3|mov     cl, [eax]
006A56F5|inc     eax
006A56F6|test    cl, cl
006A56F8|jnz     short loc_6A56F3
006A56FA|sub     eax, edx
006A56FC|push    esi
006A56FD|add     eax, eax
006A56FF|push    eax; cb
006A5700|call    ds:CoTaskMemAlloc; ole32
006A5706|lea     esi, [ebp+0Ch]
006A5709|mov     ecx, esi
006A570B|mov     [ebx], eax
006A570D|lea     edi, [ecx+1]
006A5710|mov     dl, [ecx]
006A5712|inc     ecx
006A5713|test    dl, dl
006A5715|jnz     short loc_6A5710
006A5717|sub     ecx, edi
006A5719|inc     ecx
006A571A|push    ecx; MaxCount
006A571B|push    esi; Source
006A571C|push    eax; Dest
006A571D|call    _mbstowcs
006A5722|add     esp, 0Ch
006A5725|pop     esi
006A5726|mov     dword ptr [ebx+4], 2
006A572D|mov     edx, [ebp+0]
006A5730|mov     ecx, ebp
006A5732|call    dword ptr [edx+3Ch]
006A5735|pop     edi
006A5736|mov     [ebx+8], eax
006A5739|pop     ebp
006A573A|mov     dword ptr [ebx+0Ch], 0
006A5741|xor     eax, eax
006A5743|pop     ebx
006A5744|retn    0Ch
