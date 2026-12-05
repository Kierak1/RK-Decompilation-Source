004E3760|sub     esp, 8
004E3763|push    ebx
004E3764|push    edi
004E3765|mov     edi, ecx
004E3767|mov     ebx, eax
004E3769|mov     eax, [edi+8]
004E376C|test    eax, eax
004E376E|jnz     short loc_4E3786
004E3770|mov     ecx, [edi+4]
004E3773|push    ebx
004E3774|push    1
004E3776|push    esi
004E3777|call    sub_4E57B0
004E377C|pop     edi
004E377D|mov     eax, esi
004E377F|pop     ebx
004E3780|add     esp, 8
004E3783|retn    4
004E3786|mov     eax, [edi+4]
004E3789|mov     ecx, [eax]
004E378B|push    ebp
004E378C|mov     ebp, [esp+14h+arg_0]
004E3790|cmp     ebp, ecx
004E3792|jnz     short loc_4E37B5
004E3794|mov     eax, [ebx]
004E3796|cmp     eax, [ebp+0Ch]
004E3799|jnb     loc_4E386F
004E379F|push    ebx
004E37A0|push    1
004E37A2|push    esi
004E37A3|mov     ecx, ebp
004E37A5|call    sub_4E57B0
004E37AA|pop     ebp
004E37AB|pop     edi
004E37AC|mov     eax, esi
004E37AE|pop     ebx
004E37AF|add     esp, 8
004E37B2|retn    4
004E37B5|cmp     ebp, eax
004E37B7|jnz     short loc_4E37DB
004E37B9|mov     ecx, [eax+8]
004E37BC|mov     edx, [ecx+0Ch]
004E37BF|cmp     edx, [ebx]
004E37C1|jnb     loc_4E386F
004E37C7|push    ebx
004E37C8|push    0
004E37CA|push    esi
004E37CB|call    sub_4E57B0
004E37D0|pop     ebp
004E37D1|pop     edi
004E37D2|mov     eax, esi
004E37D4|pop     ebx
004E37D5|add     esp, 8
004E37D8|retn    4
004E37DB|mov     eax, [ebx]
004E37DD|cmp     eax, [ebp+0Ch]
004E37E0|jnb     short loc_4E3818
004E37E2|lea     edx, [esp+14h+arg_0]
004E37E6|mov     [esp+14h+arg_0], ebp
004E37EA|call    sub_43EAF0
004E37EF|mov     ecx, [esp+14h+arg_0]
004E37F3|mov     eax, [ebx]
004E37F5|cmp     [ecx+0Ch], eax
004E37F8|jnb     short loc_4E3818
004E37FA|mov     eax, [ecx+8]
004E37FD|mov     dl, [eax+21h]
004E3800|test    dl, dl
004E3802|push    ebx
004E3803|jz      short loc_4E37A0
004E3805|push    0
004E3807|push    esi
004E3808|call    sub_4E57B0
004E380D|pop     ebp
004E380E|pop     edi
004E380F|mov     eax, esi
004E3811|pop     ebx
004E3812|add     esp, 8
004E3815|retn    4
004E3818|mov     eax, [ebx]
004E381A|cmp     [ebp+0Ch], eax
004E381D|jnb     short loc_4E386F
004E381F|lea     edx, [esp+14h+arg_0]
004E3823|mov     [esp+14h+arg_0], ebp
004E3827|call    sub_4294D0
004E382C|mov     ecx, [esp+14h+arg_0]
004E3830|cmp     ecx, [edi+4]
004E3833|jz      short loc_4E383C
004E3835|mov     eax, [ebx]
004E3837|cmp     eax, [ecx+0Ch]
004E383A|jnb     short loc_4E386F
004E383C|mov     edx, [ebp+8]
004E383F|mov     al, [edx+21h]
004E3842|test    al, al
004E3844|push    ebx
004E3845|jz      short loc_4E385C
004E3847|push    0
004E3849|push    esi
004E384A|mov     ecx, ebp
004E384C|call    sub_4E57B0
004E3851|pop     ebp
004E3852|pop     edi
004E3853|mov     eax, esi
004E3855|pop     ebx
004E3856|add     esp, 8
004E3859|retn    4
004E385C|push    1
004E385E|push    esi
004E385F|call    sub_4E57B0
004E3864|pop     ebp
004E3865|pop     edi
004E3866|mov     eax, esi
004E3868|pop     ebx
004E3869|add     esp, 8
004E386C|retn    4
004E386F|lea     eax, [esp+14h+var_8]
004E3873|push    eax
004E3874|mov     eax, edi
004E3876|call    sub_4E56F0
004E387B|mov     ecx, [eax]
004E387D|pop     ebp
004E387E|pop     edi
004E387F|mov     [esi], ecx
004E3881|mov     eax, esi
004E3883|pop     ebx
004E3884|add     esp, 8
004E3887|retn    4
