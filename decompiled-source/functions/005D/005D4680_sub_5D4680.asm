005D4680|push    ecx
005D4681|push    ebx
005D4682|push    ebp
005D4683|push    esi
005D4684|mov     esi, ecx
005D4686|mov     edx, [esi+0C8h]
005D468C|inc     edx
005D468D|mov     eax, edx
005D468F|cmp     eax, 4
005D4692|push    edi
005D4693|mov     [esi+0C8h], edx
005D4699|jnz     short loc_5D46D1
005D469B|push    0
005D469D|lea     ebx, [esi+0A0h]
005D46A3|push    ebx
005D46A4|mov     edi, esi
005D46A6|mov     dword ptr [esi+0C8h], 0
005D46B0|call    sub_5D34D0
005D46B5|push    ebx
005D46B6|push    esi
005D46B7|call    sub_5D3860
005D46BC|mov     ecx, dword_903A84
005D46C2|lea     eax, [esp+14h+var_4]
005D46C6|push    eax
005D46C7|push    ecx
005D46C8|mov     [esp+1Ch+var_4], esi
005D46CC|call    sub_5D52D0
005D46D1|mov     ecx, [esi+0BCh]
005D46D7|xor     eax, eax
005D46D9|test    ecx, 0FFFFFFFEh
005D46DF|jbe     short loc_5D4704
005D46E1|mov     edx, [esi+0C0h]
005D46E7|lea     ecx, [edx+eax*2]
005D46EA|mov     edx, [esi+0C4h]
005D46F0|mov     dx, [edx+eax*2]
005D46F4|add     [ecx], dx
005D46F7|mov     ecx, [esi+0BCh]
005D46FD|inc     eax
005D46FE|shr     ecx, 1
005D4700|cmp     eax, ecx
005D4702|jb      short loc_5D46E1
005D4704|mov     edx, [esi]
005D4706|mov     ecx, esi
005D4708|call    dword ptr [edx+8]
005D470B|mov     ecx, dword_8F3730
005D4711|mov     eax, 186A0h
005D4716|cdq
005D4717|idiv    dword ptr [ecx+438h]
005D471D|cmp     eax, 64h ; 'd'
005D4720|mov     [esp+14h+var_4], eax
005D4724|jl      short loc_5D472E
005D4726|mov     [esp+14h+var_4], 64h ; 'd'
005D472E|mov     edi, [esi+70h]
005D4731|mov     ebx, [esp+14h+arg_0]
005D4735|mov     ebp, [edi+4]
005D4738|mov     eax, ebx
005D473A|call    sub_60AD70
005D473F|mov     edx, [esp+14h+var_4]
005D4743|add     ebp, edx
005D4745|mov     [ebx+4], ebp
005D4748|mov     eax, [esi+70h]
005D474B|push    ebx
005D474C|call    sub_60ACE0
005D4751|pop     edi
005D4752|pop     esi
005D4753|pop     ebp
005D4754|pop     ebx
005D4755|pop     ecx
005D4756|retn    4
