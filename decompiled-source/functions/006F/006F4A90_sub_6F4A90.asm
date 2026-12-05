006F4A90|mov     eax, [esp+arg_4]
006F4A94|push    ebp
006F4A95|mov     ebp, [esp+4+arg_0]
006F4A99|cmp     ebp, eax
006F4A9B|jz      loc_6F4B73
006F4AA1|push    esi
006F4AA2|lea     esi, [ebp+50h]
006F4AA5|cmp     esi, eax
006F4AA7|jz      loc_6F4B72
006F4AAD|push    ebx
006F4AAE|push    edi
006F4AAF|nop
006F4AB0|mov     eax, [esi+2Ch]
006F4AB3|mov     ecx, [ebp+2Ch]
006F4AB6|cmp     eax, ecx
006F4AB8|jb      short loc_6F4AEB
006F4ABA|ja      short loc_6F4AFB
006F4ABC|mov     eax, [esi]
006F4ABE|mov     ecx, [ebp+0]
006F4AC1|cmp     eax, ecx
006F4AC3|jl      short loc_6F4AEB
006F4AC5|jg      short loc_6F4AFB
006F4AC7|cmp     dword ptr [ebp+48h], 8
006F4ACB|mov     edx, [ebp+44h]
006F4ACE|lea     ecx, [esi+30h]
006F4AD1|jb      short loc_6F4AD8
006F4AD3|mov     eax, [ebp+34h]
006F4AD6|jmp     short loc_6F4ADB
006F4AD8|lea     eax, [ebp+34h]
006F4ADB|push    edx
006F4ADC|push    eax
006F4ADD|mov     eax, [ecx+14h]
006F4AE0|xor     edi, edi
006F4AE2|call    sub_539BA0
006F4AE7|test    eax, eax
006F4AE9|jge     short loc_6F4AFB
006F4AEB|cmp     ebp, esi
006F4AED|lea     eax, [esi+50h]
006F4AF0|jz      short loc_6F4B61
006F4AF2|cmp     esi, eax
006F4AF4|jz      short loc_6F4B61
006F4AF6|push    eax
006F4AF7|push    esi
006F4AF8|push    ebp
006F4AF9|jmp     short loc_6F4B59
006F4AFB|mov     [esp+10h+arg_0], esi
006F4AFF|lea     ebx, [esi+34h]
006F4B02|mov     eax, [esi+2Ch]
006F4B05|mov     ecx, [ebx-58h]
006F4B08|sub     ebx, 50h ; 'P'
006F4B0B|cmp     eax, ecx
006F4B0D|jb      short loc_6F4B3E
006F4B0F|ja      short loc_6F4B47
006F4B11|mov     eax, [esi]
006F4B13|mov     ecx, [ebx-34h]
006F4B16|cmp     eax, ecx
006F4B18|jl      short loc_6F4B3E
006F4B1A|jg      short loc_6F4B47
006F4B1C|cmp     dword ptr [ebx+14h], 8
006F4B20|mov     edx, [ebx+10h]
006F4B23|lea     ecx, [esi+30h]
006F4B26|jb      short loc_6F4B2C
006F4B28|mov     eax, [ebx]
006F4B2A|jmp     short loc_6F4B2E
006F4B2C|mov     eax, ebx
006F4B2E|push    edx
006F4B2F|push    eax
006F4B30|mov     eax, [ecx+14h]
006F4B33|xor     edi, edi
006F4B35|call    sub_539BA0
006F4B3A|test    eax, eax
006F4B3C|jge     short loc_6F4B47
006F4B3E|lea     eax, [ebx-34h]
006F4B41|mov     [esp+10h+arg_0], eax
006F4B45|jmp     short loc_6F4B02
006F4B47|mov     ecx, [esp+10h+arg_0]
006F4B4B|cmp     ecx, esi
006F4B4D|jz      short loc_6F4B61
006F4B4F|lea     eax, [esi+50h]
006F4B52|cmp     esi, eax
006F4B54|jz      short loc_6F4B61
006F4B56|push    eax
006F4B57|push    esi
006F4B58|push    ecx
006F4B59|call    sub_6F5310
006F4B5E|add     esp, 0Ch
006F4B61|mov     eax, [esp+10h+arg_4]
006F4B65|add     esi, 50h ; 'P'
006F4B68|cmp     esi, eax
006F4B6A|jnz     loc_6F4AB0
006F4B70|pop     edi
006F4B71|pop     ebx
006F4B72|pop     esi
006F4B73|pop     ebp
006F4B74|retn
