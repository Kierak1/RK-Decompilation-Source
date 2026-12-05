0044F930|sub     esp, 808h
0044F936|mov     eax, ds:dword_7BB278
0044F93B|mov     ecx, ds:dword_7BB27C
0044F941|mov     edx, ds:dword_7BB280
0044F947|mov     [esp+808h+var_808], eax
0044F94A|mov     eax, ds:dword_7BB284
0044F94F|mov     [esp+808h+var_804], ecx
0044F953|mov     ecx, ds:dword_7BB288
0044F959|mov     [esp+808h+var_7FC], eax
0044F95D|mov     [esp+808h+var_800], edx
0044F961|mov     dl, ds:byte_7BB28C
0044F967|push    400h
0044F96C|lea     eax, [esp+80Ch+var_808]
0044F970|mov     [esp+80Ch+var_7F8], ecx
0044F974|mov     ecx, dword_8E2934
0044F97A|push    eax
0044F97B|mov     [esp+810h+var_7F4], dl
0044F97F|call    sub_60C1B0
0044F984|push    offset hwnd
0044F989|push    esi
0044F98A|xor     al, al
0044F98C|call    sub_57B110
0044F991|mov     cl, byte ptr [esp+808h+var_808]
0044F994|test    cl, cl
0044F996|mov     [esp+808h+var_408], offset off_7BB184
0044F9A1|lea     eax, [esp+808h+var_404]
0044F9A8|jz      short loc_44F9BF
0044F9AA|push    edi
0044F9AB|mov     edi, eax
0044F9AD|lea     edx, [esp+80Ch+var_808]
0044F9B1|sub     edx, edi
0044F9B3|pop     edi
0044F9B4|mov     [eax], cl
0044F9B6|mov     cl, [edx+eax+1]
0044F9BA|inc     eax
0044F9BB|test    cl, cl
0044F9BD|jnz     short loc_44F9B4
0044F9BF|push    ebx
0044F9C0|push    1
0044F9C2|lea     ecx, [esp+810h+var_408]
0044F9C9|push    ecx
0044F9CA|mov     byte ptr [eax], 0
0044F9CD|push    offset aCurmapAreas; "CurMap/Areas"
0044F9D2|mov     [esp+818h+var_4], esi
0044F9D9|call    sub_46B420
0044F9DE|push    0
0044F9E0|mov     ebx, offset aCurmapAreas; "CurMap/Areas"
0044F9E5|call    sub_46B7B0
0044F9EA|add     esp, 10h
0044F9ED|pop     ebx
0044F9EE|add     esp, 808h
0044F9F4|retn
