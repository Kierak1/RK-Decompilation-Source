004D2CF0|push    ebx
004D2CF1|push    ebp
004D2CF2|mov     ebp, [esp+8+arg_0]
004D2CF6|push    esi
004D2CF7|push    edi
004D2CF8|mov     edi, [ebp+0]
004D2CFB|mov     edx, [edi-9]
004D2CFE|mov     esi, [edi-5]
004D2D01|sub     edi, 9
004D2D04|mov     eax, [edi-8]
004D2D07|mov     ecx, [edi-4]
004D2D0A|sub     edi, 8
004D2D0D|movzx   eax, ax
004D2D10|mov     ebx, dword_895128[eax*4]
004D2D17|test    ebx, ebx
004D2D19|jz      short loc_4D2D1F
004D2D1B|add     ebx, ecx
004D2D1D|jmp     short loc_4D2D21
004D2D1F|xor     ebx, ebx
004D2D21|movzx   ecx, dx
004D2D24|mov     eax, dword_895128[ecx*4]
004D2D2B|test    eax, eax
004D2D2D|jz      short loc_4D2D33
004D2D2F|add     esi, eax
004D2D31|jmp     short loc_4D2D35
004D2D33|xor     esi, esi
004D2D35|test    ebx, ebx
004D2D37|jz      loc_4D2DE1
004D2D3D|test    esi, esi
004D2D3F|jz      loc_4D2DE1
004D2D45|mov     edx, [ebx]
004D2D47|push    esi
004D2D48|mov     ecx, ebx
004D2D4A|call    dword ptr [edx+0D0h]
004D2D50|test    al, al
004D2D52|jz      loc_4D2DE1
004D2D58|mov     eax, dword_8F3730
004D2D5D|mov     edx, [eax+44Ch]
004D2D63|mov     ecx, [ebx+3E4h]
004D2D69|mov     eax, edx
004D2D6B|sub     eax, ecx
004D2D6D|mov     ecx, [ebx+3Ch]
004D2D70|mov     ecx, [ecx+224h]
004D2D76|cmp     ecx, eax
004D2D78|jb      short loc_4D2D90
004D2D7A|sub     ecx, eax
004D2D7C|jz      short loc_4D2D90
004D2D7E|mov     edx, dword_903ACC
004D2D84|pop     edi
004D2D85|pop     esi
004D2D86|pop     ebp
004D2D87|mov     [edx], ecx
004D2D89|mov     eax, 1
004D2D8E|pop     ebx
004D2D8F|retn
004D2D90|mov     [ebx+3E4h], edx
004D2D96|mov     edx, dword_81524C
004D2D9C|push    edx; int
004D2D9D|mov     edx, dword_815248
004D2DA3|push    edx; int
004D2DA4|xor     ecx, ecx
004D2DA6|push    ecx; int
004D2DA7|xor     eax, eax
004D2DA9|push    eax; int
004D2DAA|push    0FFFF0218h; int
004D2DAF|push    esi; int
004D2DB0|push    ebx; Block
004D2DB1|mov     edx, 0FFFF0218h
004D2DB6|call    sub_57CE10
004D2DBB|test    dword ptr [esi+2Ch], 400000h
004D2DC2|jz      short loc_4D2DCD
004D2DC4|push    ebx
004D2DC5|call    sub_43E260
004D2DCA|add     esp, 4
004D2DCD|mov     [ebp+0], edi
004D2DD0|mov     byte ptr [edi], 1
004D2DD3|mov     eax, [ebp+0]
004D2DD6|pop     edi
004D2DD7|inc     eax
004D2DD8|pop     esi
004D2DD9|mov     [ebp+0], eax
004D2DDC|pop     ebp
004D2DDD|xor     eax, eax
004D2DDF|pop     ebx
004D2DE0|retn
004D2DE1|mov     [ebp+0], edi
004D2DE4|mov     byte ptr [edi], 0
004D2DE7|mov     eax, [ebp+0]
004D2DEA|pop     edi
004D2DEB|inc     eax
004D2DEC|pop     esi
004D2DED|mov     [ebp+0], eax
004D2DF0|pop     ebp
004D2DF1|xor     eax, eax
004D2DF3|pop     ebx
004D2DF4|retn
