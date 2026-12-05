00705A10|push    ebx
00705A11|push    esi
00705A12|push    edi
00705A13|mov     edi, [esp+0Ch+arg_4]
00705A17|test    edi, edi
00705A19|jnz     short loc_705A1F
00705A1B|xor     ebx, ebx
00705A1D|jmp     short loc_705A3D
00705A1F|mov     ecx, edi
00705A21|call    sub_712950
00705A26|inc     eax
00705A27|push    eax; Size
00705A28|call    _malloc
00705A2D|mov     esi, eax
00705A2F|add     esp, 4
00705A32|mov     ecx, esi
00705A34|mov     eax, edi
00705A36|call    sub_712820
00705A3B|mov     ebx, esi
00705A3D|mov     edi, [esp+0Ch+arg_8]
00705A41|test    edi, edi
00705A43|jnz     short loc_705A49
00705A45|xor     esi, esi
00705A47|jmp     short loc_705A65
00705A49|mov     ecx, edi
00705A4B|call    sub_712950
00705A50|inc     eax
00705A51|push    eax; Size
00705A52|call    _malloc
00705A57|mov     esi, eax
00705A59|add     esp, 4
00705A5C|mov     ecx, esi
00705A5E|mov     eax, edi
00705A60|call    sub_712820
00705A65|mov     eax, [esp+0Ch+arg_10]
00705A69|mov     ecx, dword ptr [esp+0Ch+arg_C]
00705A6D|push    eax; int
00705A6E|push    ecx; char
00705A6F|push    esi; ArgList
00705A70|mov     ecx, ebx
00705A72|call    sub_7058D0
00705A77|push    ebx; Block
00705A78|call    _free
00705A7D|push    esi; Block
00705A7E|call    _free
00705A83|add     esp, 14h
00705A86|pop     edi
00705A87|pop     esi
00705A88|pop     ebx
00705A89|retn
