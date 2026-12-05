004A69A0|push    0FFFFFFFFh
004A69A2|push    offset SEH_4A69A0
004A69A7|mov     eax, large fs:0
004A69AD|push    eax
004A69AE|mov     large fs:0, esp
004A69B5|sub     esp, 0B8h
004A69BB|push    ebx
004A69BC|push    ebp
004A69BD|mov     ebp, [esp+0CCh+arg_0]
004A69C4|push    esi
004A69C5|mov     eax, ebp
004A69C7|lea     esi, [esp+0D0h+var_A8]
004A69CB|mov     ecx, edi
004A69CD|call    sub_4A6930
004A69D2|mov     ecx, eax
004A69D4|push    0
004A69D6|push    offset hwnd
004A69DB|mov     [esp+0D8h+var_4], 0
004A69E6|mov     eax, [ecx+14h]
004A69E9|push    0
004A69EB|call    sub_41A1E0
004A69F0|mov     ebx, eax
004A69F2|neg     ebx
004A69F4|sbb     bl, bl
004A69F6|mov     [esp+0D0h+var_4], 0FFFFFFFFh
004A6A01|mov     eax, [esp+0D0h+var_90]
004A6A05|inc     bl
004A6A07|cmp     eax, 10h
004A6A0A|jb      short loc_4A6A19
004A6A0C|mov     eax, [esp+0D0h+Block]
004A6A10|push    eax; Block
004A6A11|call    j__free
004A6A16|add     esp, 4
004A6A19|test    bl, bl
004A6A1B|jz      short loc_4A6A33
004A6A1D|mov     ecx, off_80A874; "BADPARAMS"
004A6A23|mov     edx, [esp+0D0h+arg_8]
004A6A2A|mov     [edx], ecx
004A6A2C|xor     eax, eax
004A6A2E|jmp     loc_4A6AB3
004A6A33|mov     eax, ebp
004A6A35|lea     esi, [esp+0D0h+var_C4]
004A6A39|mov     ecx, edi
004A6A3B|call    sub_4A6930
004A6A40|mov     ecx, [eax+18h]
004A6A43|mov     esi, 10h
004A6A48|cmp     ecx, esi
004A6A4A|jb      short loc_4A6A51
004A6A4C|mov     eax, [eax+4]
004A6A4F|jmp     short loc_4A6A54
004A6A51|add     eax, 4
004A6A54|push    eax
004A6A55|mov     eax, [edi+74h]
004A6A58|push    eax
004A6A59|lea     ecx, [esp+0D8h+Buffer]
004A6A5D|push    offset aSS_1; "%s/%s"
004A6A62|push    ecx; Buffer
004A6A63|call    _sprintf
004A6A68|mov     eax, [esp+0E0h+var_AC]
004A6A6C|add     esp, 10h
004A6A6F|cmp     eax, esi
004A6A71|jb      short loc_4A6A80
004A6A73|mov     edx, [esp+0D0h+var_C0]
004A6A77|push    edx; Block
004A6A78|call    j__free
004A6A7D|add     esp, 4
004A6A80|mov     eax, [esp+0D0h+arg_8]
004A6A87|mov     ecx, [esp+0D0h+arg_4]
004A6A8E|push    eax
004A6A8F|push    ecx
004A6A90|lea     edx, [esp+0D8h+Buffer]
004A6A94|push    edx
004A6A95|mov     [esp+0DCh+var_AC], 0Fh
004A6A9D|mov     [esp+0DCh+var_B0], 0
004A6AA5|mov     byte ptr [esp+0DCh+var_C0], 0
004A6AAA|call    off_80D7A0
004A6AB0|add     esp, 0Ch
004A6AB3|mov     ecx, [esp+0D0h+var_C]
004A6ABA|pop     esi
004A6ABB|pop     ebp
004A6ABC|pop     ebx
004A6ABD|mov     large fs:0, ecx
004A6AC4|add     esp, 0C4h
004A6ACA|retn    0Ch
