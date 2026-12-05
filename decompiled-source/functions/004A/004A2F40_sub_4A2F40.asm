004A2F40|sub     esp, 8
004A2F43|fld     qword ptr [eax]
004A2F45|push    ebx
004A2F46|push    ebp
004A2F47|fstp    [esp+10h+var_8]
004A2F4B|mov     ebp, [esp+10h+arg_0]
004A2F4F|mov     ecx, [ebp+4]
004A2F52|test    ecx, ecx
004A2F54|push    esi
004A2F55|push    edi
004A2F56|jnz     short loc_4A2F5C
004A2F58|xor     eax, eax
004A2F5A|jmp     short loc_4A2F64
004A2F5C|mov     eax, [ebp+0Ch]
004A2F5F|sub     eax, ecx
004A2F61|sar     eax, 3
004A2F64|mov     edi, [esp+18h+arg_8]
004A2F68|test    edi, edi
004A2F6A|jz      loc_4A314E
004A2F70|test    ecx, ecx
004A2F72|jnz     short loc_4A2F78
004A2F74|xor     edx, edx
004A2F76|jmp     short loc_4A2F80
004A2F78|mov     edx, [ebp+8]
004A2F7B|sub     edx, ecx
004A2F7D|sar     edx, 3
004A2F80|mov     esi, 1FFFFFFFh
004A2F85|sub     esi, edx
004A2F87|cmp     esi, edi
004A2F89|jnb     short loc_4A2F90
004A2F8B|call    sub_4EFB90
004A2F90|test    ecx, ecx
004A2F92|jnz     short loc_4A2F98
004A2F94|xor     edx, edx
004A2F96|jmp     short loc_4A2FA0
004A2F98|mov     edx, [ebp+8]
004A2F9B|sub     edx, ecx
004A2F9D|sar     edx, 3
004A2FA0|add     edx, edi
004A2FA2|cmp     eax, edx
004A2FA4|jnb     loc_4A3090
004A2FAA|mov     edx, eax
004A2FAC|shr     edx, 1
004A2FAE|mov     esi, 1FFFFFFFh
004A2FB3|sub     esi, edx
004A2FB5|cmp     esi, eax
004A2FB7|jnb     short loc_4A2FBD
004A2FB9|xor     eax, eax
004A2FBB|jmp     short loc_4A2FBF
004A2FBD|add     eax, edx
004A2FBF|test    ecx, ecx
004A2FC1|jnz     short loc_4A2FC7
004A2FC3|xor     edx, edx
004A2FC5|jmp     short loc_4A2FCF
004A2FC7|mov     edx, [ebp+8]
004A2FCA|sub     edx, ecx
004A2FCC|sar     edx, 3
004A2FCF|add     edx, edi
004A2FD1|cmp     eax, edx
004A2FD3|jnb     short loc_4A2FE7
004A2FD5|test    ecx, ecx
004A2FD7|jnz     short loc_4A2FDD
004A2FD9|xor     eax, eax
004A2FDB|jmp     short loc_4A2FE5
004A2FDD|mov     eax, [ebp+8]
004A2FE0|sub     eax, ecx
004A2FE2|sar     eax, 3
004A2FE5|add     eax, edi
004A2FE7|shl     eax, 3
004A2FEA|push    eax; Size
004A2FEB|mov     [esp+1Ch+arg_0], eax
004A2FEF|call    ??2@YAPAXI@Z; operator new(uint)
004A2FF4|mov     ecx, [ebp+4]
004A2FF7|mov     ebx, eax
004A2FF9|mov     eax, [esp+1Ch+Src]
004A2FFD|sub     eax, ecx
004A2FFF|sar     eax, 3
004A3002|lea     esi, ds:0[eax*8]
004A3009|push    esi; Size
004A300A|push    ecx; Src
004A300B|push    ebx; void *
004A300C|call    _memcpy
004A3011|add     esp, 10h
004A3014|add     eax, esi
004A3016|test    edi, edi
004A3018|jbe     short loc_4A3035
004A301A|fld     [esp+18h+var_8]
004A301E|lea     ecx, ds:0FFFFFFFBh[edi*8]
004A3025|shr     ecx, 2
004A3028|fstp    qword ptr [eax]
004A302A|mov     esi, eax
004A302C|lea     edi, [eax+8]
004A302F|rep movsd
004A3031|mov     edi, [esp+18h+arg_8]
004A3035|mov     ecx, [esp+18h+Src]
004A3039|mov     edx, [ebp+8]
004A303C|sub     edx, ecx
004A303E|sar     edx, 3
004A3041|shl     edx, 3
004A3044|push    edx; Size
004A3045|push    ecx; Src
004A3046|lea     eax, [eax+edi*8]
004A3049|push    eax; void *
004A304A|call    _memcpy
004A304F|mov     eax, [ebp+4]
004A3052|add     esp, 0Ch
004A3055|test    eax, eax
004A3057|jnz     short loc_4A305D
004A3059|xor     ecx, ecx
004A305B|jmp     short loc_4A3065
004A305D|mov     ecx, [ebp+8]
004A3060|sub     ecx, eax
004A3062|sar     ecx, 3
004A3065|add     edi, ecx
004A3067|test    eax, eax
004A3069|jz      short loc_4A3074
004A306B|push    eax; Block
004A306C|call    j__free
004A3071|add     esp, 4
004A3074|mov     ecx, [esp+18h+arg_0]
004A3078|add     ecx, ebx
004A307A|lea     edx, [ebx+edi*8]
004A307D|mov     [ebp+0Ch], ecx
004A3080|mov     [ebp+8], edx
004A3083|mov     [ebp+4], ebx
004A3086|pop     edi
004A3087|pop     esi
004A3088|pop     ebp
004A3089|pop     ebx
004A308A|add     esp, 8
004A308D|retn    0Ch
004A3090|mov     esi, [ebp+8]
004A3093|mov     ebx, [esp+18h+Src]
004A3097|mov     eax, esi
004A3099|sub     eax, ebx
004A309B|sar     eax, 3
004A309E|cmp     eax, edi
004A30A0|lea     eax, ds:0[edi*8]
004A30A7|mov     [esp+18h+Src], eax
004A30AB|jnb     short loc_4A3108
004A30AD|add     eax, ebx
004A30AF|push    eax; void *
004A30B0|mov     eax, esi
004A30B2|mov     ecx, ebx; Src
004A30B4|call    sub_4A41C0
004A30B9|mov     esi, [ebp+8]
004A30BC|mov     ecx, esi
004A30BE|sub     ecx, ebx
004A30C0|sar     ecx, 3
004A30C3|sub     edi, ecx
004A30C5|jz      short loc_4A30DC
004A30C7|fld     [esp+18h+var_8]
004A30CB|lea     ecx, ds:0FFFFFFFBh[edi*8]
004A30D2|shr     ecx, 2
004A30D5|fstp    qword ptr [esi]
004A30D7|lea     edi, [esi+8]
004A30DA|rep movsd
004A30DC|mov     edx, [ebp+8]
004A30DF|mov     eax, [esp+18h+Src]
004A30E3|add     edx, eax
004A30E5|mov     [ebp+8], edx
004A30E8|mov     ebp, edx
004A30EA|sub     ebp, eax
004A30EC|cmp     ebx, ebp
004A30EE|jz      short loc_4A314E
004A30F0|fld     [esp+18h+var_8]
004A30F4|add     ebx, 8
004A30F7|cmp     ebx, ebp
004A30F9|fstp    qword ptr [ebx-8]
004A30FC|jnz     short loc_4A30F0
004A30FE|pop     edi
004A30FF|pop     esi
004A3100|pop     ebp
004A3101|pop     ebx
004A3102|add     esp, 8
004A3105|retn    0Ch
004A3108|mov     edi, esi
004A310A|sub     edi, eax
004A310C|push    esi; void *
004A310D|mov     eax, esi
004A310F|mov     ecx, edi; Src
004A3111|call    sub_4A41C0
004A3116|sub     edi, ebx
004A3118|mov     [ebp+8], eax
004A311B|sar     edi, 3
004A311E|lea     eax, ds:0[edi*8]
004A3125|push    eax; Size
004A3126|sub     esi, eax
004A3128|push    ebx; Src
004A3129|push    esi; void *
004A312A|call    _memcpy
004A312F|mov     edx, [esp+24h+Src]
004A3133|lea     eax, [edx+ebx]
004A3136|add     esp, 0Ch
004A3139|cmp     ebx, eax
004A313B|jz      short loc_4A314E
004A313D|lea     ecx, [ecx+0]
004A3140|fld     [esp+18h+var_8]
004A3144|add     ebx, 8
004A3147|cmp     ebx, eax
004A3149|fstp    qword ptr [ebx-8]
004A314C|jnz     short loc_4A3140
004A314E|pop     edi
004A314F|pop     esi
004A3150|pop     ebp
004A3151|pop     ebx
004A3152|add     esp, 8
004A3155|retn    0Ch
