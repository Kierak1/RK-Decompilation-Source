006AEE90|mov     edx, [esp+arg_0]
006AEE94|mov     ecx, [edx+10h]
006AEE97|push    ebx
006AEE98|mov     bl, [ecx]
006AEE9A|xor     eax, eax
006AEE9C|test    bl, bl
006AEE9E|push    esi
006AEE9F|jz      short loc_6AEEAA
006AEEA1|mov     bl, [ecx+eax+1]
006AEEA5|inc     eax
006AEEA6|test    bl, bl
006AEEA8|jnz     short loc_6AEEA1
006AEEAA|mov     esi, [edx+8]
006AEEAD|mov     ebx, [edx+4]
006AEEB0|add     eax, ecx
006AEEB2|mov     ecx, eax
006AEEB4|sub     ecx, esi
006AEEB6|pop     esi
006AEEB7|cmp     ecx, ebx
006AEEB9|pop     ebx
006AEEBA|jl      short loc_6AEEC4
006AEEBC|mov     eax, off_80D808; "NOMOREFILES"
006AEEC1|retn    4
006AEEC4|movzx   ecx, byte ptr [eax+4]
006AEEC8|and     ecx, 1
006AEECB|shl     ecx, 4
006AEECE|mov     [edx+0Ch], ecx
006AEED1|lea     ecx, [eax+8]
006AEED4|mov     [edx+10h], ecx
006AEED7|movzx   edx, word ptr [eax+6]
006AEEDB|mov     byte ptr [edx+eax+8], 0
006AEEE0|xor     eax, eax
006AEEE2|retn    4
