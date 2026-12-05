004D7AB0|push    ecx
004D7AB1|push    ebp
004D7AB2|mov     ebp, [esp+8+arg_0]
004D7AB6|push    esi
004D7AB7|mov     esi, eax
004D7AB9|mov     eax, [esi+2Ch]
004D7ABC|test    eax, 8000000h
004D7AC1|jnz     short loc_4D7B34
004D7AC3|test    [ebp+8], eax
004D7AC6|jz      short loc_4D7B34
004D7AC8|mov     al, [esi+2B5h]
004D7ACE|test    al, al
004D7AD0|jz      short loc_4D7B34
004D7AD2|mov     eax, [esi]
004D7AD4|mov     ecx, esi
004D7AD6|call    dword ptr [eax+0C4h]
004D7ADC|test    al, al
004D7ADE|jnz     short loc_4D7B34
004D7AE0|mov     ecx, [esi+3Ch]
004D7AE3|mov     esi, [ebp+4]
004D7AE6|push    ebx
004D7AE7|push    edi
004D7AE8|lea     edi, [esp+14h+arg_0]
004D7AEC|lea     ebx, [esp+14h+var_4]
004D7AF0|mov     eax, esi
004D7AF2|mov     [esp+14h+arg_0], ecx
004D7AF6|call    sub_4228D0
004D7AFB|mov     eax, [esp+14h+var_4]
004D7AFF|cmp     eax, [esi+4]
004D7B02|pop     edi
004D7B03|pop     ebx
004D7B04|jz      short loc_4D7B34
004D7B06|mov     edx, [eax+10h]
004D7B09|dec     edx
004D7B0A|mov     ecx, edx
004D7B0C|test    ecx, ecx
004D7B0E|mov     [eax+10h], edx
004D7B11|jnz     short loc_4D7B34
004D7B13|push    eax; int
004D7B14|mov     eax, [ebp+4]
004D7B17|lea     edx, [esp+10h+arg_0]
004D7B1B|push    edx; int
004D7B1C|push    eax; Block
004D7B1D|call    sub_4E6D20
004D7B22|mov     ecx, [ebp+4]
004D7B25|mov     eax, [ecx+8]
004D7B28|test    eax, eax
004D7B2A|jnz     short loc_4D7B34
004D7B2C|pop     esi
004D7B2D|xor     al, al
004D7B2F|pop     ebp
004D7B30|pop     ecx
004D7B31|retn    4
004D7B34|pop     esi
004D7B35|mov     al, 1
004D7B37|pop     ebp
004D7B38|pop     ecx
004D7B39|retn    4
