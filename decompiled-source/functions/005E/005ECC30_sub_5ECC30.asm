005ECC30|mov     edx, dword_A6F21C
005ECC36|sub     esp, 8
005ECC39|test    edx, edx
005ECC3B|push    ebp
005ECC3C|mov     ebp, [esp+0Ch+arg_8]
005ECC40|push    esi
005ECC41|mov     esi, eax
005ECC43|jnz     short loc_5ECC49
005ECC45|xor     ecx, ecx
005ECC47|jmp     short loc_5ECC54
005ECC49|mov     ecx, dword_A6F220
005ECC4F|sub     ecx, edx
005ECC51|sar     ecx, 2
005ECC54|mov     eax, esi
005ECC56|and     eax, 0FFh
005ECC5B|cmp     eax, ecx
005ECC5D|mov     [esp+10h+var_8], eax
005ECC61|jnb     short loc_5ECC76
005ECC63|shl     eax, 2
005ECC66|mov     ecx, [eax+edx]
005ECC69|mov     [esp+10h+var_4], eax
005ECC6D|call    sub_5694A0
005ECC72|test    eax, eax
005ECC74|jnz     short loc_5ECC93
005ECC76|or      eax, 0FFFFFFFFh
005ECC79|mov     dword ptr [ebp+0], 0
005ECC80|mov     dword ptr [ebp+4], 0
005ECC87|mov     [ebp+8], eax
005ECC8A|pop     esi
005ECC8B|mov     [ebp+0Ch], eax
005ECC8E|pop     ebp
005ECC8F|add     esp, 8
005ECC92|retn
005ECC93|mov     ecx, [esp+10h+arg_0]
005ECC97|mov     edx, [esp+10h+arg_4]
005ECC9B|shr     esi, 8
005ECC9E|mov     eax, dword_A6F228[esi*8]
005ECCA5|mov     esi, dword_A6F22C[esi*8]
005ECCAC|push    ebx
005ECCAD|push    edi
005ECCAE|lea     edi, [eax+ecx]
005ECCB1|mov     eax, dword_8F3768
005ECCB6|mov     ecx, [eax+0F0h]
005ECCBC|add     esi, edx
005ECCBE|cmp     edi, ecx
005ECCC0|jge     short loc_5ECCC4
005ECCC2|mov     edi, ecx
005ECCC4|mov     ecx, [eax+0F8h]
005ECCCA|cmp     edi, ecx
005ECCCC|jle     short loc_5ECCD0
005ECCCE|mov     edi, ecx
005ECCD0|mov     ecx, [eax+0F4h]
005ECCD6|cmp     esi, ecx
005ECCD8|jge     short loc_5ECCDC
005ECCDA|mov     esi, ecx
005ECCDC|mov     ecx, [eax+0FCh]
005ECCE2|cmp     esi, ecx
005ECCE4|jle     short loc_5ECCE8
005ECCE6|mov     esi, ecx
005ECCE8|mov     ecx, [eax+110h]
005ECCEE|push    edi
005ECCEF|add     ecx, 834h
005ECCF5|mov     eax, esi
005ECCF7|call    sub_524C10
005ECCFC|imul    esi, 0B5h
005ECD02|mov     ecx, dword_A6F21C
005ECD08|sar     esi, 8
005ECD0B|sub     esi, eax
005ECD0D|test    ecx, ecx
005ECD0F|mov     ebx, esi
005ECD11|jnz     short loc_5ECD17
005ECD13|xor     eax, eax
005ECD15|jmp     short loc_5ECD21
005ECD17|mov     eax, dword_A6F220
005ECD1C|sub     eax, ecx
005ECD1E|sar     eax, 2
005ECD21|cmp     [esp+18h+var_8], eax
005ECD25|jb      short loc_5ECD2B
005ECD27|xor     eax, eax
005ECD29|jmp     short loc_5ECD37
005ECD2B|mov     eax, [esp+18h+var_4]
005ECD2F|mov     ecx, [eax+ecx]
005ECD32|call    sub_5694A0
005ECD37|mov     ecx, [eax+50h]
005ECD3A|mov     esi, [eax+58h]
005ECD3D|mov     edx, [eax+54h]
005ECD40|mov     eax, [eax+5Ch]
005ECD43|add     esi, edi
005ECD45|add     ecx, edi
005ECD47|add     edx, ebx
005ECD49|mov     [ebp+0], ecx
005ECD4C|pop     edi
005ECD4D|add     eax, ebx
005ECD4F|mov     [ebp+4], edx
005ECD52|mov     [ebp+8], esi
005ECD55|pop     ebx
005ECD56|pop     esi
005ECD57|mov     [ebp+0Ch], eax
005ECD5A|pop     ebp
005ECD5B|add     esp, 8
005ECD5E|retn
