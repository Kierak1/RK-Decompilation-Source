006C3860|push    ecx
006C3861|push    edi
006C3862|mov     edi, ecx
006C3864|mov     ecx, [edi+1Ch]
006C3867|test    ecx, ecx
006C3869|jz      short loc_6C3872
006C386B|mov     al, [edi+20h]
006C386E|test    al, al
006C3870|jz      short loc_6C3879
006C3872|xor     eax, eax
006C3874|pop     edi
006C3875|pop     ecx
006C3876|retn    4
006C3879|push    ebp
006C387A|mov     ebp, [esp+0Ch+arg_0]
006C387E|cmp     ebp, 0FFFFFFFFh
006C3881|mov     byte ptr [edi+21h], 1
006C3885|jnz     short loc_6C388E
006C3887|mov     ebp, [edi+10h]
006C388A|mov     [esp+0Ch+arg_0], ebp
006C388E|push    ebx
006C388F|push    esi
006C3890|mov     esi, [edi+34h]
006C3893|lea     eax, [esi+ebp+3]
006C3897|xor     edx, edx
006C3899|div     esi
006C389B|mov     ebx, eax
006C389D|imul    ebx, esi
006C38A0|mov     esi, [edi+24h]
006C38A3|cmp     [esi+4], ebx
006C38A6|jnb     short loc_6C38B2
006C38A8|mov     eax, [esi+0Ch]
006C38AB|add     esi, 8
006C38AE|cmp     eax, ebx
006C38B0|jb      short loc_6C38A8
006C38B2|cmp     dword ptr [esi+4], 0FFFFFFFFh
006C38B6|jnz     short loc_6C38D8
006C38B8|mov     edx, [esi]
006C38BA|mov     eax, [ecx]
006C38BC|push    0
006C38BE|push    1
006C38C0|lea     edx, [edx+ebx-1]
006C38C4|push    edx
006C38C5|lea     edx, [esp+20h+arg_0]
006C38C9|push    edx
006C38CA|call    dword ptr [eax+18h]
006C38CD|test    eax, eax
006C38CF|mov     [edi+8], eax
006C38D2|jnz     short loc_6C38F7
006C38D4|mov     ebp, [esp+14h+arg_0]
006C38D8|mov     ecx, [edi+1Ch]
006C38DB|push    0
006C38DD|mov     [esp+18h+var_4], ebp
006C38E1|mov     edx, [esi]
006C38E3|mov     eax, [ecx]
006C38E5|push    4
006C38E7|push    edx
006C38E8|lea     edx, [esp+20h+var_4]
006C38EC|push    edx
006C38ED|call    dword ptr [eax+18h]
006C38F0|test    eax, eax
006C38F2|mov     [edi+8], eax
006C38F5|jz      short loc_6C3901
006C38F7|pop     esi
006C38F8|pop     ebx
006C38F9|pop     ebp
006C38FA|xor     eax, eax
006C38FC|pop     edi
006C38FD|pop     ecx
006C38FE|retn    4
006C3901|mov     eax, [esi+4]
006C3904|cmp     eax, ebx
006C3906|mov     ecx, [esi]
006C3908|lea     ebp, [ecx+4]
006C390B|jbe     short loc_6C391D
006C390D|add     ecx, ebx
006C390F|cmp     eax, 0FFFFFFFFh
006C3912|mov     [esi], ecx
006C3914|jz      short loc_6C3926
006C3916|sub     eax, ebx
006C3918|mov     [esi+4], eax
006C391B|jmp     short loc_6C3926
006C391D|mov     ecx, esi; void *
006C391F|mov     eax, edi
006C3921|call    sub_6C4370
006C3926|inc     dword ptr [edi+38h]
006C3929|mov     eax, [edi]
006C392B|mov     ecx, edi
006C392D|call    dword ptr [eax+40h]
006C3930|pop     esi
006C3931|pop     ebx
006C3932|mov     eax, ebp
006C3934|pop     ebp
006C3935|pop     edi
006C3936|pop     ecx
006C3937|retn    4
