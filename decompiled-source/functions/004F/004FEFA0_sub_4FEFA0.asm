004FEFA0|mov     edx, [ecx+8]
004FEFA3|mov     ecx, [edx]
004FEFA5|cmp     ecx, edx
004FEFA7|push    ebx
004FEFA8|push    esi
004FEFA9|push    edi
004FEFAA|mov     eax, 1
004FEFAF|jz      short loc_4FEFE5
004FEFB1|mov     esi, [esp+0Ch+arg_4]
004FEFB5|mov     edi, [esp+0Ch+arg_0]
004FEFB9|lea     esp, [esp+0]
004FEFC0|cmp     [ecx+8], eax
004FEFC3|jnz     short loc_4FEFD7
004FEFC5|mov     bx, [ecx+10h]
004FEFC9|cmp     bx, [edi]
004FEFCC|jnz     short loc_4FEFD7
004FEFCE|mov     bx, [ecx+12h]
004FEFD2|cmp     bx, [esi]
004FEFD5|jz      short loc_4FEFE3
004FEFD7|mov     ecx, [ecx]
004FEFD9|cmp     ecx, edx
004FEFDB|jnz     short loc_4FEFC0
004FEFDD|pop     edi
004FEFDE|pop     esi
004FEFDF|pop     ebx
004FEFE0|retn    8
004FEFE3|xor     al, al
004FEFE5|pop     edi
004FEFE6|pop     esi
004FEFE7|pop     ebx
004FEFE8|retn    8
