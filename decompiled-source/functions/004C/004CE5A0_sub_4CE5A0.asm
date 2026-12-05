004CE5A0|mov     ecx, [esi+14h]
004CE5A3|mov     eax, [esp+arg_4]
004CE5A7|cmp     eax, [ecx]
004CE5A9|push    ebx
004CE5AA|mov     ebx, [esp+4+arg_8]
004CE5AE|push    ebp
004CE5AF|mov     ebp, [esp+8+arg_0]
004CE5B3|jnz     short loc_4CE5EB
004CE5B5|cmp     ebx, ecx
004CE5B7|jnz     short loc_4CE5EB
004CE5B9|mov     eax, [ecx+4]
004CE5BC|push    eax; Block
004CE5BD|mov     ecx, esi
004CE5BF|call    sub_4CE6A0
004CE5C4|mov     eax, [esi+14h]
004CE5C7|mov     [eax+4], eax
004CE5CA|mov     eax, [esi+14h]
004CE5CD|mov     dword ptr [esi+18h], 0
004CE5D4|mov     [eax], eax
004CE5D6|mov     eax, [esi+14h]
004CE5D9|mov     [eax+8], eax
004CE5DC|mov     ecx, [esi+14h]
004CE5DF|mov     edx, [ecx]
004CE5E1|mov     [ebp+0], edx
004CE5E4|mov     eax, ebp
004CE5E6|pop     ebp
004CE5E7|pop     ebx
004CE5E8|retn    0Ch
004CE5EB|cmp     eax, ebx
004CE5ED|jz      short loc_4CE610
004CE5EF|push    edi
004CE5F0|lea     edx, [esp+0Ch+arg_4]
004CE5F4|mov     edi, eax
004CE5F6|call    sub_4CED80
004CE5FB|push    edi; int
004CE5FC|lea     eax, [esp+10h+arg_0]
004CE600|push    eax; int
004CE601|push    esi; Block
004CE602|call    sub_4CE880
004CE607|mov     eax, [esp+0Ch+arg_4]
004CE60B|cmp     eax, ebx
004CE60D|jnz     short loc_4CE5F0
004CE60F|pop     edi
004CE610|mov     [ebp+0], eax
004CE613|mov     eax, ebp
004CE615|pop     ebp
004CE616|pop     ebx
004CE617|retn    0Ch
