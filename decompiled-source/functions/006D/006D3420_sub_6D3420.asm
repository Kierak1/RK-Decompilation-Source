006D3420|mov     eax, [edi+5Ch]
006D3423|push    ebp
006D3424|mov     ebp, [esp+4+arg_4]
006D3428|push    esi
006D3429|xor     esi, esi
006D342B|test    eax, eax
006D342D|jbe     short loc_6D344F
006D342F|nop
006D3430|mov     ecx, [esp+8+arg_0]
006D3434|mov     eax, [edi]
006D3436|cmp     esi, ecx
006D3438|setz    cl
006D343B|push    ebx
006D343C|push    ebp
006D343D|push    ecx
006D343E|push    esi
006D343F|mov     ecx, edi
006D3441|call    dword ptr [eax+88h]
006D3447|mov     eax, [edi+5Ch]
006D344A|inc     esi
006D344B|cmp     esi, eax
006D344D|jb      short loc_6D3430
006D344F|pop     esi
006D3450|pop     ebp
006D3451|retn    8
