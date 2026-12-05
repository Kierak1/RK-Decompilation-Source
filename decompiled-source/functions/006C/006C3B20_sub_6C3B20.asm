006C3B20|push    esi
006C3B21|mov     esi, ecx
006C3B23|mov     ecx, [esi+1Ch]
006C3B26|test    ecx, ecx
006C3B28|jz      short loc_6C3B70
006C3B2A|push    ebx
006C3B2B|mov     ebx, [esp+8+arg_0]
006C3B2F|push    0
006C3B31|push    4
006C3B33|add     ebx, 0FFFFFFFCh
006C3B36|push    ebx
006C3B37|lea     edx, [esp+14h+arg_0]
006C3B3B|mov     byte ptr [esi+21h], 1
006C3B3F|mov     eax, [ecx]
006C3B41|push    edx
006C3B42|call    dword ptr [eax+10h]
006C3B45|test    eax, eax
006C3B47|mov     [esi+8], eax
006C3B4A|jnz     short loc_6C3B6F
006C3B4C|mov     edx, [esi+38h]
006C3B4F|mov     ecx, [esi+34h]
006C3B52|mov     eax, [esp+8+arg_0]
006C3B56|dec     edx
006C3B57|mov     [esi+38h], edx
006C3B5A|lea     eax, [ecx+eax+3]
006C3B5E|xor     edx, edx
006C3B60|div     ecx
006C3B62|imul    eax, ecx
006C3B65|push    eax
006C3B66|mov     [esp+0Ch+arg_0], eax
006C3B6A|call    sub_6C4220
006C3B6F|pop     ebx
006C3B70|pop     esi
006C3B71|retn    4
