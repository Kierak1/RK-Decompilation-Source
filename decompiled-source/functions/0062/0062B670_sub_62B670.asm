0062B670|push    0FFFFFFFFh
0062B672|push    offset SEH_7293C0
0062B677|mov     eax, large fs:0
0062B67D|push    eax
0062B67E|mov     large fs:0, esp
0062B685|sub     esp, 1Ch
0062B688|push    ebx
0062B689|push    ebp
0062B68A|mov     ebp, [esp+30h+arg_0]
0062B68E|mov     al, [ebp+0]
0062B691|xor     ebx, ebx
0062B693|cmp     al, 2Fh ; '/'
0062B695|push    edi
0062B696|mov     edi, ecx
0062B698|mov     [esp+34h+arg_0], ebx
0062B69C|jz      short loc_62B6A2
0062B69E|cmp     edi, ebx
0062B6A0|jnz     short loc_62B6A7
0062B6A2|mov     edi, offset hwnd
0062B6A7|mov     eax, edi
0062B6A9|mov     [esp+34h+var_10], 0Fh
0062B6B1|mov     [esp+34h+var_14], ebx
0062B6B5|mov     byte ptr [esp+34h+Block], bl
0062B6B9|lea     edx, [eax+1]
0062B6BC|lea     esp, [esp+0]
0062B6C0|mov     cl, [eax]
0062B6C2|inc     eax
0062B6C3|cmp     cl, bl
0062B6C5|jnz     short loc_62B6C0
0062B6C7|sub     eax, edx
0062B6C9|push    eax
0062B6CA|push    edi
0062B6CB|lea     ecx, [esp+3Ch+var_28]
0062B6CF|call    sub_401B20
0062B6D4|mov     eax, ebp
0062B6D6|mov     [esp+34h+var_4], ebx
0062B6DA|lea     edx, [eax+1]
0062B6DD|lea     ecx, [ecx+0]
0062B6E0|mov     cl, [eax]
0062B6E2|inc     eax
0062B6E3|cmp     cl, bl
0062B6E5|jnz     short loc_62B6E0
0062B6E7|sub     eax, edx
0062B6E9|mov     ecx, ebp
0062B6EB|lea     edx, [esp+34h+var_28]
0062B6EF|call    sub_405520
0062B6F4|push    0FFFFFFFFh
0062B6F6|push    ebx
0062B6F7|lea     eax, [esp+3Ch+var_28]
0062B6FB|mov     dword ptr [esi+18h], 0Fh
0062B702|mov     [esi+14h], ebx
0062B705|push    eax
0062B706|mov     ecx, esi
0062B708|mov     [esi+4], bl
0062B70B|call    sub_4019A0
0062B710|cmp     [esp+34h+var_10], 10h
0062B715|pop     edi
0062B716|pop     ebp
0062B717|pop     ebx
0062B718|jb      short loc_62B727
0062B71A|mov     ecx, [esp+28h+Block]
0062B71E|push    ecx; Block
0062B71F|call    j__free
0062B724|add     esp, 4
0062B727|mov     ecx, [esp+28h+var_C]
0062B72B|mov     eax, esi
0062B72D|mov     large fs:0, ecx
0062B734|add     esp, 28h
0062B737|retn
