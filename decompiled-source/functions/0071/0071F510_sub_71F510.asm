0071F510|push    esi
0071F511|push    edi
0071F512|mov     edi, eax
0071F514|test    edi, edi
0071F516|jnz     short loc_71F51C
0071F518|xor     esi, esi
0071F51A|jmp     short loc_71F538
0071F51C|mov     ecx, edi
0071F51E|call    sub_712950
0071F523|inc     eax
0071F524|push    eax; Size
0071F525|call    _malloc
0071F52A|mov     esi, eax
0071F52C|add     esp, 4
0071F52F|mov     ecx, esi
0071F531|mov     eax, edi
0071F533|call    sub_712820
0071F538|mov     edi, [esp+8+arg_4]
0071F53C|mov     eax, [esp+8+arg_0]
0071F540|push    esi
0071F541|call    sub_71F460
0071F546|push    esi; Block
0071F547|call    _free
0071F54C|add     esp, 8
0071F54F|pop     edi
0071F550|pop     esi
0071F551|retn
