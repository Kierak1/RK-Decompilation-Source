0062B2A0|push    0FFFFFFFFh
0062B2A2|push    offset SEH_5EC570
0062B2A7|mov     eax, large fs:0
0062B2AD|push    eax
0062B2AE|mov     large fs:0, esp
0062B2B5|sub     esp, 10h
0062B2B8|push    ebx
0062B2B9|push    ebp
0062B2BA|xor     ebp, ebp
0062B2BC|push    esi
0062B2BD|push    edi
0062B2BE|mov     [esp+2Ch+Block], ebp
0062B2C2|mov     [esp+2Ch+Src], ebp
0062B2C6|mov     [esp+2Ch+var_10], ebp
0062B2CA|mov     edx, 100h
0062B2CF|lea     ecx, [esp+2Ch+var_1C]
0062B2D3|mov     [esp+2Ch+var_4], ebp
0062B2D7|call    sub_4FD860
0062B2DC|mov     eax, [esp+2Ch+arg_0]
0062B2E0|cmp     [eax+518h], ebp
0062B2E6|mov     edi, [esp+2Ch+Block]
0062B2EA|mov     esi, [esp+2Ch+Src]
0062B2EE|jbe     short loc_62B35B
0062B2F0|mov     ecx, [eax+50Ch]
0062B2F6|mov     edx, [ecx+ebp*4]
0062B2F9|mov     ebx, [edx]
0062B2FB|test    ebx, ebx
0062B2FD|jz      short loc_62B350
0062B2FF|nop
0062B300|mov     eax, [ebx+0Ch]
0062B303|test    eax, eax
0062B305|jnz     short loc_62B346
0062B307|test    edi, edi
0062B309|lea     eax, [ebx+8]
0062B30C|jz      short loc_62B32F
0062B30E|mov     edx, [esp+2Ch+var_10]
0062B312|mov     ecx, esi
0062B314|sub     ecx, edi
0062B316|sub     edx, edi
0062B318|sar     ecx, 2
0062B31B|sar     edx, 2
0062B31E|cmp     ecx, edx
0062B320|jnb     short loc_62B32F
0062B322|mov     eax, [eax]
0062B324|mov     [esi], eax
0062B326|add     esi, 4
0062B329|mov     [esp+2Ch+Src], esi
0062B32D|jmp     short loc_62B346
0062B32F|push    esi; Src
0062B330|mov     ecx, 1
0062B335|lea     edx, [esp+30h+var_1C]
0062B339|call    sub_476680
0062B33E|mov     esi, [esp+2Ch+Src]
0062B342|mov     edi, [esp+2Ch+Block]
0062B346|mov     ebx, [ebx]
0062B348|test    ebx, ebx
0062B34A|jnz     short loc_62B300
0062B34C|mov     eax, [esp+2Ch+arg_0]
0062B350|mov     ecx, [eax+518h]
0062B356|inc     ebp
0062B357|cmp     ebp, ecx
0062B359|jb      short loc_62B2F0
0062B35B|cmp     edi, esi
0062B35D|mov     ebx, edi
0062B35F|jz      short loc_62B371
0062B361|mov     ecx, [ebx]
0062B363|mov     edx, [ecx]
0062B365|push    1
0062B367|call    dword ptr [edx+10h]
0062B36A|add     ebx, 4
0062B36D|cmp     ebx, esi
0062B36F|jnz     short loc_62B361
0062B371|test    edi, edi
0062B373|jz      short loc_62B37E
0062B375|push    edi; Block
0062B376|call    j__free
0062B37B|add     esp, 4
0062B37E|mov     ecx, [esp+2Ch+var_C]
0062B382|pop     edi
0062B383|pop     esi
0062B384|pop     ebp
0062B385|pop     ebx
0062B386|mov     large fs:0, ecx
0062B38D|add     esp, 1Ch
0062B390|retn    4
