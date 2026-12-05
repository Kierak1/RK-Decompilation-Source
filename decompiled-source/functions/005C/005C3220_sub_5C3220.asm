005C3220|push    0FFFFFFFFh
005C3222|push    offset SEH_62EFB0
005C3227|mov     eax, large fs:0
005C322D|push    eax
005C322E|mov     large fs:0, esp
005C3235|sub     esp, 30h
005C3238|mov     ecx, dword_913BEC
005C323E|push    ebx
005C323F|push    ebp
005C3240|mov     ebp, [esp+44h+arg_0]
005C3244|push    esi
005C3245|push    edi
005C3246|push    0
005C3248|mov     edx, ebp
005C324A|lea     esi, [esp+50h+var_3C]
005C324E|call    sub_6E8560
005C3253|mov     ecx, [esp+4Ch+arg_4]
005C3257|lea     eax, [esp+4Ch+arg_0]
005C325B|push    eax
005C325C|push    0C1h
005C3261|push    ecx
005C3262|mov     [esp+58h+var_4], 0
005C326A|call    off_80D7A0
005C3270|mov     ebx, [esp+58h+arg_0]
005C3274|add     esp, 0Ch
005C3277|test    ebx, ebx
005C3279|mov     edi, eax
005C327B|jnz     short loc_5C329E
005C327D|push    800h
005C3282|call    sub_6E8730
005C3287|test    edi, edi
005C3289|mov     ebx, eax
005C328B|mov     [esp+4Ch+arg_0], ebx
005C328F|jz      short loc_5C329E
005C3291|mov     edx, [edi]
005C3293|push    1
005C3295|mov     ecx, edi
005C3297|call    dword ptr [edx+8]
005C329A|mov     ebx, [esp+4Ch+arg_0]
005C329E|cmp     dword ptr [ebp+1Ch], 10h
005C32A2|jb      short loc_5C32A9
005C32A4|mov     eax, [ebp+8]
005C32A7|jmp     short loc_5C32AC
005C32A9|lea     eax, [ebp+8]
005C32AC|cmp     eax, offset hwnd
005C32B1|jnz     short loc_5C32BF
005C32B3|mov     byte ptr [esp+4Ch+arg_0], 0
005C32B8|mov     ecx, [esp+4Ch+arg_0]
005C32BC|push    ecx
005C32BD|jmp     short loc_5C32FC
005C32BF|test    ebx, ebx
005C32C1|jz      short loc_5C32EB
005C32C3|lea     esi, [esp+4Ch+var_3C]
005C32C7|mov     [esp+4Ch+var_4], 0FFFFFFFFh
005C32CF|call    sub_6E8800
005C32D4|pop     edi
005C32D5|pop     esi
005C32D6|pop     ebp
005C32D7|mov     eax, ebx
005C32D9|pop     ebx
005C32DA|mov     ecx, [esp+3Ch+var_C]
005C32DE|mov     large fs:0, ecx
005C32E5|add     esp, 3Ch
005C32E8|retn    8
005C32EB|mov     eax, [ebp+28h]
005C32EE|test    eax, eax
005C32F0|jnz     short loc_5C333A
005C32F2|mov     byte ptr [esp+4Ch+arg_0], 0
005C32F7|mov     edx, [esp+4Ch+arg_0]
005C32FB|push    edx
005C32FC|mov     ebp, [ebp+24h]
005C32FF|mov     eax, [ebp+0]
005C3302|push    ebp
005C3303|push    eax
005C3304|call    sub_5C3D20
005C3309|mov     edi, off_809560; "FORM_BADXML"
005C330F|add     esp, 0Ch
005C3312|lea     esi, [esp+4Ch+var_3C]
005C3316|mov     [esp+4Ch+var_4], 0FFFFFFFFh
005C331E|call    sub_6E8800
005C3323|mov     eax, edi
005C3325|pop     edi
005C3326|pop     esi
005C3327|pop     ebp
005C3328|pop     ebx
005C3329|mov     ecx, [esp+3Ch+var_C]
005C332D|mov     large fs:0, ecx
005C3334|add     esp, 3Ch
005C3337|retn    8
005C333A|lea     esi, [esp+4Ch+var_3C]
005C333E|mov     [esp+4Ch+var_4], 0FFFFFFFFh
005C3346|call    sub_6E8800
005C334B|mov     ecx, [esp+4Ch+var_C]
005C334F|pop     edi
005C3350|pop     esi
005C3351|pop     ebp
005C3352|xor     eax, eax
005C3354|pop     ebx
005C3355|mov     large fs:0, ecx
005C335C|add     esp, 3Ch
005C335F|retn    8
