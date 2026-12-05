004AF9B0|mov     eax, [ebx]
004AF9B2|push    ebp
004AF9B3|mov     ebp, [esp+4+arg_0]
004AF9B7|mov     ecx, eax
004AF9B9|push    edi
004AF9BA|mov     edi, [esi+18h]
004AF9BD|mov     [esp+8+arg_0], 0
004AF9C5|mov     [esp+8+arg_0], ecx
004AF9C9|lea     esp, [esp+0]
004AF9D0|cmp     edi, 10h
004AF9D3|lea     ecx, [esi+4]
004AF9D6|jb      short loc_4AF9DC
004AF9D8|mov     edx, [ecx]
004AF9DA|jmp     short loc_4AF9DE
004AF9DC|mov     edx, ecx
004AF9DE|cmp     byte ptr [edx+eax], 0
004AF9E2|jz      short loc_4AF9F4
004AF9E4|cmp     edi, 10h
004AF9E7|jb      short loc_4AF9EB
004AF9E9|mov     ecx, [ecx]
004AF9EB|cmp     byte ptr [ecx+eax], 3Bh ; ';'
004AF9EF|jz      short loc_4AF9F4
004AF9F1|inc     eax
004AF9F2|jmp     short loc_4AF9D0
004AF9F4|mov     [ebx], eax
004AF9F6|cmp     dword ptr [esi+18h], 10h
004AF9FA|jb      short loc_4AFA01
004AF9FC|mov     ecx, [esi+4]
004AF9FF|jmp     short loc_4AFA04
004AFA01|lea     ecx, [esi+4]
004AFA04|cmp     byte ptr [ecx+eax], 3Bh ; ';'
004AFA08|jnz     short loc_4AFA0F
004AFA0A|lea     edx, [eax+1]
004AFA0D|mov     [ebx], edx
004AFA0F|mov     ecx, [esp+8+arg_0]
004AFA13|sub     eax, ecx
004AFA15|push    eax
004AFA16|push    ecx
004AFA17|mov     dword ptr [ebp+18h], 0Fh
004AFA1E|mov     dword ptr [ebp+14h], 0
004AFA25|push    esi
004AFA26|mov     ecx, ebp
004AFA28|mov     byte ptr [ebp+4], 0
004AFA2C|call    sub_4019A0
004AFA31|pop     edi
004AFA32|mov     eax, ebp
004AFA34|pop     ebp
004AFA35|retn
