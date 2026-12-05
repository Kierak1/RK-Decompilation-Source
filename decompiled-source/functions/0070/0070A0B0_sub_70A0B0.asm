0070A0B0|push    ebx
0070A0B1|push    ebp
0070A0B2|push    esi
0070A0B3|push    edi
0070A0B4|mov     edi, [esp+10h+arg_8]
0070A0B8|test    edi, edi
0070A0BA|jnz     short loc_70A0C0
0070A0BC|xor     ebp, ebp
0070A0BE|jmp     short loc_70A0DE
0070A0C0|mov     ecx, edi
0070A0C2|call    sub_712950
0070A0C7|inc     eax
0070A0C8|push    eax; Size
0070A0C9|call    _malloc
0070A0CE|mov     esi, eax
0070A0D0|add     esp, 4
0070A0D3|mov     ecx, esi
0070A0D5|mov     eax, edi
0070A0D7|call    sub_712820
0070A0DC|mov     ebp, esi
0070A0DE|mov     edi, [esp+10h+arg_C]
0070A0E2|test    edi, edi
0070A0E4|jnz     short loc_70A0EA
0070A0E6|xor     ebx, ebx
0070A0E8|jmp     short loc_70A108
0070A0EA|mov     ecx, edi
0070A0EC|call    sub_712950
0070A0F1|inc     eax
0070A0F2|push    eax; Size
0070A0F3|call    _malloc
0070A0F8|mov     esi, eax
0070A0FA|add     esp, 4
0070A0FD|mov     ecx, esi
0070A0FF|mov     eax, edi
0070A101|call    sub_712820
0070A106|mov     ebx, esi
0070A108|mov     edi, [esp+10h+Block]
0070A10C|test    edi, edi
0070A10E|jz      short loc_70A12E
0070A110|mov     ecx, edi
0070A112|call    sub_712950
0070A117|inc     eax
0070A118|push    eax; Size
0070A119|call    _malloc
0070A11E|mov     esi, eax
0070A120|add     esp, 4
0070A123|mov     ecx, esi
0070A125|mov     eax, edi
0070A127|call    sub_712820
0070A12C|mov     edi, esi
0070A12E|mov     eax, [esp+10h+arg_4]
0070A132|mov     esi, [esp+10h+arg_14]
0070A136|push    ebx
0070A137|push    ebp
0070A138|push    eax
0070A139|call    sub_709FA0
0070A13E|push    ebp; Block
0070A13F|call    _free
0070A144|push    ebx; Block
0070A145|call    _free
0070A14A|push    edi; Block
0070A14B|call    _free
0070A150|add     esp, 18h
0070A153|pop     edi
0070A154|pop     esi
0070A155|pop     ebp
0070A156|pop     ebx
0070A157|retn
