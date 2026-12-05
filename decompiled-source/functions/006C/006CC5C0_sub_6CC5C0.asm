006CC5C0|push    ebp
006CC5C1|mov     ebp, esp
006CC5C3|and     esp, 0FFFFFFF8h
006CC5C6|sub     esp, 194h
006CC5CC|push    ebx
006CC5CD|mov     ebx, ecx
006CC5CF|mov     al, [ebx+0D0h]
006CC5D5|test    al, al
006CC5D7|push    esi
006CC5D8|push    edi
006CC5D9|jnz     loc_6CC6FC
006CC5DF|mov     esi, [ebp+arg_4]
006CC5E2|cmp     esi, 17Ch
006CC5E8|ja      loc_6CC6FC
006CC5EE|mov     al, [ebx+0A8h]
006CC5F4|test    al, al
006CC5F6|jz      loc_6CC6FC
006CC5FC|mov     eax, [ebp+arg_8]
006CC5FF|mov     ecx, dword_9141C4
006CC605|mov     dword ptr [eax], 0
006CC60B|mov     edi, [ebx+40h]
006CC60E|inc     edi
006CC60F|mov     [ebx+40h], edi
006CC612|mov     edx, [ecx]
006CC614|mov     eax, edi
006CC616|mov     [esp+1A0h+var_18C], 2
006CC61E|mov     [esp+1A0h+var_188], eax
006CC622|call    dword ptr [edx+5Ch]
006CC625|mov     ecx, esi
006CC627|mov     [esp+1A0h+var_184], eax
006CC62B|mov     eax, ecx
006CC62D|shr     ecx, 2
006CC630|mov     [esp+1A0h+var_190], esi
006CC634|mov     esi, [ebp+arg_0]
006CC637|lea     edi, [esp+1A0h+var_180]
006CC63B|rep movsd
006CC63D|mov     ecx, eax
006CC63F|and     ecx, 3
006CC642|mov     edx, eax
006CC644|mov     al, [ebx+0D0h]
006CC64A|test    al, al
006CC64C|rep movsb
006CC64E|mov     ecx, dword_80DA4C
006CC654|lea     esi, [ecx+edx]
006CC657|jnz     short loc_6CC692
006CC659|mov     eax, [ebx+0ACh]
006CC65F|test    eax, eax
006CC661|jnz     short loc_6CC692
006CC663|mov     eax, [esp+1A0h+var_18C]
006CC667|mov     ecx, 1
006CC66C|cmp     eax, ecx
006CC66E|jz      short loc_6CC67F
006CC670|mov     edi, [esp+1A0h+var_188]
006CC674|xor     eax, eax
006CC676|cmp     edi, ecx
006CC678|setz    al
006CC67B|test    al, al
006CC67D|jz      short loc_6CC692
006CC67F|mov     [esp+1A0h+var_18C], ecx
006CC683|mov     ecx, dword_9141C4
006CC689|mov     eax, [ecx]
006CC68B|call    dword ptr [eax+5Ch]
006CC68E|mov     [esp+1A0h+var_188], eax
006CC692|lea     ecx, [ebx+48h]
006CC695|lea     eax, [esp+1A0h+var_190]
006CC699|call    sub_6CCF90
006CC69E|mov     ecx, [esp+1A0h+var_188]
006CC6A2|mov     eax, [esp+1A0h+var_18C]
006CC6A6|mov     edx, [esp+1A0h+var_190]
006CC6AA|mov     edi, [ebx+30h]
006CC6AD|shl     ecx, 6
006CC6B0|xor     ecx, eax
006CC6B2|mov     eax, [ebx+0ACh]
006CC6B8|shl     ecx, 4
006CC6BB|xor     ecx, edx
006CC6BD|shl     ecx, 3
006CC6C0|xor     ecx, edi
006CC6C2|xor     ecx, 73616C74h
006CC6C8|test    eax, eax
006CC6CA|mov     [esp+1A0h+var_184], ecx
006CC6CE|jz      short loc_6CC6D5
006CC6D0|mov     ecx, [eax+34h]
006CC6D3|jmp     short loc_6CC6D8
006CC6D5|mov     ecx, [ebx+34h]
006CC6D8|mov     eax, [ebp+arg_10]
006CC6DB|mov     edx, [ecx]
006CC6DD|push    eax
006CC6DE|add     ebx, 88h
006CC6E4|push    ebx
006CC6E5|lea     eax, [esp+1A8h+var_194]
006CC6E9|push    eax
006CC6EA|push    esi
006CC6EB|lea     eax, [esp+1B0h+var_190]
006CC6EF|push    eax
006CC6F0|call    dword ptr [edx+18h]
006CC6F3|pop     edi
006CC6F4|pop     esi
006CC6F5|pop     ebx
006CC6F6|mov     esp, ebp
006CC6F8|pop     ebp
006CC6F9|retn    14h
006CC6FC|mov     eax, off_80A874; "BADPARAMS"
006CC701|pop     edi
006CC702|pop     esi
006CC703|pop     ebx
006CC704|mov     esp, ebp
006CC706|pop     ebp
006CC707|retn    14h
