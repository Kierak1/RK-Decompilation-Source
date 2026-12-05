006D2F90|mov     al, [esp+arg_4]
006D2F94|push    ebp
006D2F95|push    esi
006D2F96|mov     esi, ecx
006D2F98|push    edi
006D2F99|mov     edi, [esp+0Ch+arg_0]
006D2F9D|test    al, al
006D2F9F|mov     eax, [esi+5Ch]
006D2FA2|jz      loc_6D3044
006D2FA8|cmp     edi, eax
006D2FAA|mov     [esi+70h], edi
006D2FAD|jnb     short loc_6D2FDD
006D2FAF|mov     eax, [esi+98h]
006D2FB5|test    eax, eax
006D2FB7|jz      short loc_6D2FDD
006D2FB9|lea     ebp, [edi+edi*4]
006D2FBC|shl     ebp, 2
006D2FBF|test    byte ptr [eax+ebp+8], 1
006D2FC4|jnz     short loc_6D2FCE
006D2FC6|mov     eax, [esi]
006D2FC8|push    edi
006D2FC9|mov     ecx, esi
006D2FCB|call    dword ptr [eax+78h]
006D2FCE|mov     ecx, [esi+98h]
006D2FD4|or      byte ptr [ecx+ebp+8], 1
006D2FD9|lea     eax, [ecx+ebp+8]
006D2FDD|cmp     edi, 0FFFFFFFFh
006D2FE0|jnz     loc_6D30CF
006D2FE6|test    dword ptr [esi+28h], 40000h
006D2FED|jz      loc_6D30CF
006D2FF3|mov     eax, [esi+98h]
006D2FF9|test    eax, eax
006D2FFB|jz      loc_6D30CF
006D3001|mov     eax, [esi+5Ch]
006D3004|xor     edi, edi
006D3006|test    eax, eax
006D3008|jbe     loc_6D30CF
006D300E|xor     ebp, ebp
006D3010|mov     edx, [esi+98h]
006D3016|test    byte ptr [edx+ebp+8], 1
006D301B|jnz     short loc_6D3025
006D301D|mov     eax, [esi]
006D301F|push    edi
006D3020|mov     ecx, esi
006D3022|call    dword ptr [eax+78h]
006D3025|mov     ecx, [esi+98h]
006D302B|or      byte ptr [ecx+ebp+8], 1
006D3030|lea     eax, [ecx+ebp+8]
006D3034|mov     eax, [esi+5Ch]
006D3037|inc     edi
006D3038|add     ebp, 14h
006D303B|cmp     edi, eax
006D303D|jb      short loc_6D3010
006D303F|jmp     loc_6D30CF
006D3044|cmp     edi, eax
006D3046|jnb     short loc_6D307B
006D3048|mov     eax, [esi+98h]
006D304E|test    eax, eax
006D3050|jz      short loc_6D307B
006D3052|lea     ebp, [edi+edi*4]
006D3055|shl     ebp, 2
006D3058|test    byte ptr [eax+ebp+8], 1
006D305D|jz      short loc_6D3067
006D305F|mov     edx, [esi]
006D3061|push    edi
006D3062|mov     ecx, esi
006D3064|call    dword ptr [edx+78h]
006D3067|mov     eax, [esi+98h]
006D306D|and     byte ptr [eax+ebp+8], 0FEh
006D3072|lea     eax, [eax+ebp+8]
006D3076|cmp     [esi+70h], edi
006D3079|jnz     short loc_6D3082
006D307B|mov     dword ptr [esi+70h], 0FFFFFFFFh
006D3082|cmp     edi, 0FFFFFFFFh
006D3085|jnz     short loc_6D30CF
006D3087|mov     eax, [esi+98h]
006D308D|test    eax, eax
006D308F|jz      short loc_6D30CF
006D3091|mov     eax, [esi+5Ch]
006D3094|xor     edi, edi
006D3096|test    eax, eax
006D3098|jbe     short loc_6D30CF
006D309A|xor     ebp, ebp
006D309C|lea     esp, [esp+0]
006D30A0|mov     ecx, [esi+98h]
006D30A6|test    byte ptr [ecx+ebp+8], 1
006D30AB|jz      short loc_6D30B5
006D30AD|mov     edx, [esi]
006D30AF|push    edi
006D30B0|mov     ecx, esi
006D30B2|call    dword ptr [edx+78h]
006D30B5|mov     eax, [esi+98h]
006D30BB|and     byte ptr [eax+ebp+8], 0FEh
006D30C0|lea     eax, [eax+ebp+8]
006D30C4|mov     eax, [esi+5Ch]
006D30C7|inc     edi
006D30C8|add     ebp, 14h
006D30CB|cmp     edi, eax
006D30CD|jb      short loc_6D30A0
006D30CF|mov     al, [esp+0Ch+arg_C]
006D30D3|test    al, al
006D30D5|jz      short loc_6D30E4
006D30D7|cmp     edi, [esi+5Ch]
006D30DA|jnb     short loc_6D30E4
006D30DC|mov     edx, [esi]
006D30DE|push    edi
006D30DF|mov     ecx, esi
006D30E1|call    dword ptr [edx+78h]
006D30E4|mov     al, [esp+0Ch+arg_8]
006D30E8|test    al, al
006D30EA|jz      short loc_6D30FF
006D30EC|mov     ecx, [esi+38h]
006D30EF|mov     eax, [esi]
006D30F1|push    0
006D30F3|push    0
006D30F5|push    0
006D30F7|push    0Eh
006D30F9|push    ecx
006D30FA|mov     ecx, esi
006D30FC|call    dword ptr [eax+6Ch]
006D30FF|pop     edi
006D3100|pop     esi
006D3101|pop     ebp
006D3102|retn    10h
