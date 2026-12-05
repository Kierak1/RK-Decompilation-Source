0062B740|push    0FFFFFFFFh
0062B742|push    offset SEH_62B740
0062B747|mov     eax, large fs:0
0062B74D|push    eax
0062B74E|mov     large fs:0, esp
0062B755|sub     esp, 20h
0062B758|push    ebx
0062B759|xor     ebx, ebx
0062B75B|push    edi
0062B75C|mov     [esp+34h+var_2C], ebx
0062B760|mov     [esp+34h+var_4], ebx
0062B764|cmp     [esp+34h+arg_18], 10h
0062B769|mov     eax, [esp+34h+arg_4]
0062B76D|jnb     short loc_62B773
0062B76F|lea     eax, [esp+34h+arg_4]
0062B773|cmp     byte ptr [eax], 2Fh ; '/'
0062B776|jz      short loc_62B77C
0062B778|cmp     ecx, ebx
0062B77A|jnz     short loc_62B781
0062B77C|mov     ecx, offset hwnd
0062B781|mov     eax, ecx
0062B783|mov     [esp+34h+var_10], 0Fh
0062B78B|mov     [esp+34h+var_14], ebx
0062B78F|mov     byte ptr [esp+34h+Block], bl
0062B793|lea     edi, [eax+1]
0062B796|mov     dl, [eax]
0062B798|inc     eax
0062B799|cmp     dl, bl
0062B79B|jnz     short loc_62B796
0062B79D|sub     eax, edi
0062B79F|push    eax
0062B7A0|push    ecx
0062B7A1|lea     ecx, [esp+3Ch+var_28]
0062B7A5|call    sub_401B20
0062B7AA|push    ebx
0062B7AB|or      eax, 0FFFFFFFFh
0062B7AE|lea     ecx, [esp+38h+arg_0]
0062B7B2|lea     ebx, [esp+38h+var_28]
0062B7B6|mov     byte ptr [esp+38h+var_4], 1
0062B7BB|call    sub_405620
0062B7C0|xor     ebx, ebx
0062B7C2|push    0FFFFFFFFh
0062B7C4|push    ebx
0062B7C5|lea     eax, [esp+3Ch+var_28]
0062B7C9|mov     dword ptr [esi+18h], 0Fh
0062B7D0|mov     [esi+14h], ebx
0062B7D3|push    eax
0062B7D4|mov     ecx, esi
0062B7D6|mov     [esi+4], bl
0062B7D9|call    sub_4019A0
0062B7DE|mov     eax, [esp+34h+var_10]
0062B7E2|mov     edi, 10h
0062B7E7|cmp     eax, edi
0062B7E9|jb      short loc_62B7F8
0062B7EB|mov     ecx, [esp+34h+Block]
0062B7EF|push    ecx; Block
0062B7F0|call    j__free
0062B7F5|add     esp, 4
0062B7F8|cmp     [esp+34h+arg_18], edi
0062B7FC|pop     edi
0062B7FD|mov     [esp+30h+var_14], ebx
0062B801|mov     byte ptr [esp+30h+Block], bl
0062B805|mov     [esp+30h+var_10], 0Fh
0062B80D|pop     ebx
0062B80E|jb      short loc_62B81D
0062B810|mov     edx, [esp+2Ch+arg_4]
0062B814|push    edx; Block
0062B815|call    j__free
0062B81A|add     esp, 4
0062B81D|mov     ecx, [esp+2Ch+var_C]
0062B821|mov     eax, esi
0062B823|mov     large fs:0, ecx
0062B82A|add     esp, 2Ch
0062B82D|retn
