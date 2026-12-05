0070ACD0|sub     esp, 8
0070ACD3|push    ebx
0070ACD4|mov     ebx, eax
0070ACD6|mov     eax, [ebx+1D90h]
0070ACDC|test    eax, eax
0070ACDE|jz      loc_70ADBA
0070ACE4|mov     eax, [ebx+1E0Ch]
0070ACEA|test    eax, eax
0070ACEC|jnz     loc_70ADBA
0070ACF2|mov     eax, [ebx+2AF8h]
0070ACF8|test    eax, eax
0070ACFA|jnz     loc_70ADBA
0070AD00|push    esi
0070AD01|push    edi
0070AD02|call    ds:__imp_GetTickCount; KERNEL32
0070AD08|mov     esi, eax
0070AD0A|mov     eax, 0CCCCCCCDh
0070AD0F|mul     esi
0070AD11|mov     eax, [ebx+1D94h]
0070AD17|shr     edx, 5
0070AD1A|test    eax, eax
0070AD1C|mov     [esp+14h+var_4], esi
0070AD20|jz      loc_70ADBF
0070AD26|mov     ecx, edx
0070AD28|sub     ecx, eax
0070AD2A|test    ecx, ecx
0070AD2C|mov     [esp+14h+var_8], ecx
0070AD30|jz      short loc_70AD38
0070AD32|mov     [ebx+1D94h], edx
0070AD38|lea     eax, [esp+14h+var_8]
0070AD3C|push    eax
0070AD3D|call    sub_70AA70
0070AD42|mov     edi, eax
0070AD44|add     esp, 4
0070AD47|test    edi, edi
0070AD49|jz      short loc_70AD74
0070AD4B|mov     eax, [esp+14h+var_8]
0070AD4F|push    ebp
0070AD50|xor     ebp, ebp
0070AD52|test    eax, eax
0070AD54|jle     short loc_70AD73
0070AD56|mov     esi, [edi+ebp*4]
0070AD59|test    esi, esi
0070AD5B|jz      short loc_70AD6F
0070AD5D|push    ebx
0070AD5E|call    sub_70A8A0
0070AD63|mov     eax, [esp+1Ch+var_8]
0070AD67|add     esp, 4
0070AD6A|inc     ebp
0070AD6B|cmp     ebp, eax
0070AD6D|jl      short loc_70AD56
0070AD6F|mov     esi, [esp+18h+var_4]
0070AD73|pop     ebp
0070AD74|sub     esi, [ebx+1DB4h]
0070AD7A|cmp     esi, 7D0h
0070AD80|jbe     short loc_70AD97
0070AD82|mov     edi, ebx
0070AD84|call    sub_70AC70
0070AD89|test    eax, eax
0070AD8B|jz      short loc_70AD97
0070AD8D|push    eax
0070AD8E|push    ebx
0070AD8F|call    sub_70AB10
0070AD94|add     esp, 8
0070AD97|mov     eax, dword_913F74
0070AD9C|test    eax, eax
0070AD9E|pop     edi
0070AD9F|pop     esi
0070ADA0|jz      short loc_70ADBA
0070ADA2|mov     eax, dword_8F0E9C
0070ADA7|test    eax, eax
0070ADA9|jnz     short loc_70ADBA
0070ADAB|call    sub_70DD20
0070ADB0|call    sub_70DE30
0070ADB5|call    sub_70D7C0
0070ADBA|pop     ebx
0070ADBB|add     esp, 8
0070ADBE|retn
0070ADBF|mov     [esp+14h+var_8], 1
0070ADC7|jmp     loc_70AD32
