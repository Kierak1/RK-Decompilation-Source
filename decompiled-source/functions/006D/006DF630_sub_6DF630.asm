006DF630|mov     eax, 5000h
006DF635|call    __alloca_probe
006DF63A|push    ebx
006DF63B|mov     ebx, [esp+5004h+arg_0]
006DF642|movsx   eax, word ptr [ebx+2]
006DF646|cdq
006DF647|idiv    dword ptr [esi+0BCh]
006DF64D|push    edi
006DF64E|mov     edi, ecx
006DF650|mov     ecx, [esi+0B0h]
006DF656|mov     edx, eax
006DF658|neg     edx
006DF65A|cmp     ecx, edx
006DF65C|jge     short loc_6DF675
006DF65E|test    edi, edi
006DF660|jz      short loc_6DF668
006DF662|mov     dword ptr [edi], 0
006DF668|pop     edi
006DF669|xor     eax, eax
006DF66B|pop     ebx
006DF66C|add     esp, 5000h
006DF672|retn    4
006DF675|mov     edx, [esi+0A0h]
006DF67B|add     ecx, eax
006DF67D|cmp     ecx, edx
006DF67F|jl      short loc_6DF699
006DF681|test    edi, edi
006DF683|jz      short loc_6DF688
006DF685|dec     edx
006DF686|mov     [edi], edx
006DF688|mov     eax, [esi+0A8h]
006DF68E|pop     edi
006DF68F|pop     ebx
006DF690|add     esp, 5000h
006DF696|retn    4
006DF699|test    edi, edi
006DF69B|jz      short loc_6DF69F
006DF69D|mov     [edi], eax
006DF69F|movsx   eax, word ptr [ebx+2]
006DF6A3|cdq
006DF6A4|idiv    dword ptr [esi+0BCh]
006DF6AA|mov     edi, [esi+0B0h]
006DF6B0|mov     ecx, [esi+0A4h]
006DF6B6|add     eax, edi
006DF6B8|test    ecx, ecx
006DF6BA|jz      short loc_6DF6C9
006DF6BC|cmp     eax, [esi+0A0h]
006DF6C2|jnb     short loc_6DF6C9
006DF6C4|mov     edi, [ecx+eax*4]
006DF6C7|jmp     short loc_6DF6CF
006DF6C9|mov     edi, [esi+0A8h]
006DF6CF|mov     edx, [esi+9Ch]
006DF6D5|inc     eax
006DF6D6|test    ecx, ecx
006DF6D8|push    ebp
006DF6D9|lea     ebp, [edx+edi*2]
006DF6DC|jz      short loc_6DF6EB
006DF6DE|cmp     eax, [esi+0A0h]
006DF6E4|jnb     short loc_6DF6EB
006DF6E6|mov     eax, [ecx+eax*4]
006DF6E9|jmp     short loc_6DF6F1
006DF6EB|mov     eax, [esi+0A8h]
006DF6F1|lea     edi, [eax+eax]
006DF6F4|sub     edi, ebp
006DF6F6|add     edi, edx
006DF6F8|sar     edi, 1
006DF6FA|cmp     edi, 800h
006DF700|jb      short loc_6DF707
006DF702|mov     edi, 7FFh
006DF707|push    800h
006DF70C|push    0
006DF70E|push    0
006DF710|lea     eax, [esp+5018h+var_3000]
006DF717|push    eax
006DF718|push    edi
006DF719|push    ebp
006DF71A|push    esi
006DF71B|lea     eax, [esp+5028h+var_5000]
006DF71F|lea     ebx, [esp+5028h+var_2000]
006DF726|call    sub_6DF960
006DF72B|mov     ecx, [esi+28h]
006DF72E|mov     eax, [esi+0B8h]
006DF734|mov     edx, ecx
006DF736|and     edx, 3000000h
006DF73C|neg     eax
006DF73E|cmp     edx, 3000000h
006DF744|jnz     short loc_6DF756
006DF746|mov     ecx, [esi+0B4h]
006DF74C|sub     ecx, [esp+edi*4+500Ch+var_5000]
006DF750|shr     ecx, 1
006DF752|add     eax, ecx
006DF754|jmp     short loc_6DF76A
006DF756|test    ecx, 2000000h
006DF75C|jz      short loc_6DF76A
006DF75E|mov     edx, [esi+0B4h]
006DF764|sub     edx, [esp+edi*4+500Ch+var_5000]
006DF768|add     eax, edx
006DF76A|xor     ecx, ecx
006DF76C|test    edi, edi
006DF76E|jbe     short loc_6DF7AB
006DF770|mov     edx, [esp+500Ch+arg_0]
006DF777|movsx   edx, word ptr [edx]
006DF77A|lea     ebx, [ebx+0]
006DF780|mov     ebx, [esp+ecx*4+500Ch+var_5000]
006DF784|add     ebx, eax
006DF786|cmp     ebx, edx
006DF788|jg      short loc_6DF7CC
006DF78A|inc     ecx
006DF78B|cmp     ecx, edi
006DF78D|jb      short loc_6DF780
006DF78F|test    ecx, ecx
006DF791|jbe     short loc_6DF7AB
006DF793|mov     edx, [esi+9Ch]
006DF799|mov     eax, [esi+0A8h]
006DF79F|lea     eax, [edx+eax*2]
006DF7A2|lea     edx, [ebp+edi*2+0]
006DF7A6|cmp     edx, eax
006DF7A8|jnb     short loc_6DF7AB
006DF7AA|dec     ecx
006DF7AB|mov     edi, [esi+9Ch]
006DF7B1|mov     edx, [esp+ecx*4+500Ch+var_2000]
006DF7B8|mov     eax, ebp
006DF7BA|sub     eax, edi
006DF7BC|pop     ebp
006DF7BD|sar     eax, 1
006DF7BF|pop     edi
006DF7C0|add     eax, edx
006DF7C2|pop     ebx
006DF7C3|add     esp, 5000h
006DF7C9|retn    4
006DF7CC|test    ecx, ecx
006DF7CE|jbe     short loc_6DF7AB
006DF7D0|mov     ebx, [esp+ecx*4+500Ch+var_5004]
006DF7D4|mov     edi, edx
006DF7D6|sub     edi, ebx
006DF7D8|mov     ebx, [esp+ecx*4+500Ch+var_5000]
006DF7DC|sub     ebx, edx
006DF7DE|sub     edi, eax
006DF7E0|add     ebx, eax
006DF7E2|cmp     edi, ebx
006DF7E4|jge     short loc_6DF7AB
006DF7E6|jmp     short loc_6DF7AA
