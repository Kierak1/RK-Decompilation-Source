0073EB15|push    ebp
0073EB16|mov     ebp, esp
0073EB18|push    ecx
0073EB19|push    ebx
0073EB1A|push    esi
0073EB1B|mov     esi, [ebp+Buf]
0073EB1E|test    dword ptr [esi+60h], 602000h
0073EB25|push    edi
0073EB26|movzx   edi, byte ptr [esi+116h]
0073EB2D|jz      short loc_73EB83
0073EB2F|push    esi; Buf
0073EB30|call    sub_73E80C
0073EB35|cmp     edi, 3
0073EB38|pop     ecx
0073EB39|jnz     short loc_73EB83
0073EB3B|movzx   ecx, word ptr [esi+108h]
0073EB42|test    ecx, ecx
0073EB44|mov     eax, [esi+104h]
0073EB4A|jle     short loc_73EB83
0073EB4C|add     eax, 2
0073EB4F|movzx   edx, byte ptr [eax-2]
0073EB53|mov     ebx, [esi+138h]
0073EB59|mov     dl, [edx+ebx]
0073EB5C|mov     [eax-2], dl
0073EB5F|movzx   edx, byte ptr [eax-1]
0073EB63|mov     ebx, [esi+138h]
0073EB69|mov     dl, [edx+ebx]
0073EB6C|mov     [eax-1], dl
0073EB6F|movzx   edx, byte ptr [eax]
0073EB72|mov     ebx, [esi+138h]
0073EB78|mov     dl, [edx+ebx]
0073EB7B|mov     [eax], dl
0073EB7D|add     eax, 3
0073EB80|dec     ecx
0073EB81|jnz     short loc_73EB4F
0073EB83|push    8
0073EB85|pop     edx
0073EB86|test    [esi+60h], dl
0073EB89|jz      loc_73EC23
0073EB8F|cmp     edi, 3
0073EB92|jnz     loc_73EC23
0073EB98|movzx   eax, byte ptr [esi+150h]
0073EB9F|movzx   ecx, byte ptr [esi+151h]
0073EBA6|movzx   edi, byte ptr [esi+152h]
0073EBAD|mov     ebx, edx
0073EBAF|sub     ebx, eax
0073EBB1|mov     eax, edx
0073EBB3|sub     eax, ecx
0073EBB5|mov     ecx, edx
0073EBB7|sub     ecx, edi
0073EBB9|test    ebx, ebx
0073EBBB|mov     [ebp+Buf], eax
0073EBBE|mov     [ebp+var_4], ecx
0073EBC1|jl      short loc_73EBC7
0073EBC3|cmp     ebx, edx
0073EBC5|jle     short loc_73EBC9
0073EBC7|xor     ebx, ebx
0073EBC9|test    eax, eax
0073EBCB|jl      short loc_73EBD1
0073EBCD|cmp     eax, edx
0073EBCF|jle     short loc_73EBD5
0073EBD1|and     [ebp+Buf], 0
0073EBD5|test    ecx, ecx
0073EBD7|jl      short loc_73EBDD
0073EBD9|cmp     ecx, edx
0073EBDB|jle     short loc_73EBE1
0073EBDD|and     [ebp+var_4], 0
0073EBE1|mov     cx, [esi+108h]
0073EBE8|test    cx, cx
0073EBEB|jbe     short loc_73EC23
0073EBED|xor     eax, eax
0073EBEF|movzx   edi, cx
0073EBF2|mov     ecx, [esi+104h]
0073EBF8|lea     edx, [eax+ecx]
0073EBFB|mov     cl, bl
0073EBFD|shr     byte ptr [edx], cl
0073EBFF|mov     ecx, [esi+104h]
0073EC05|lea     edx, [eax+ecx+1]
0073EC09|mov     cl, byte ptr [ebp+Buf]
0073EC0C|shr     byte ptr [edx], cl
0073EC0E|mov     ecx, [esi+104h]
0073EC14|lea     edx, [eax+ecx+2]
0073EC18|mov     cl, byte ptr [ebp+var_4]
0073EC1B|shr     byte ptr [edx], cl
0073EC1D|add     eax, 3
0073EC20|dec     edi
0073EC21|jnz     short loc_73EBF2
0073EC23|pop     edi
0073EC24|pop     esi
0073EC25|pop     ebx
0073EC26|leave
0073EC27|retn
