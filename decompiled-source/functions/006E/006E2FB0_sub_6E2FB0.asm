006E2FB0|call    sub_6E8130
006E2FB5|test    al, al
006E2FB7|jz      short loc_6E2FEC
006E2FB9|mov     edx, [esp+arg_0]
006E2FBD|cmp     byte ptr [edx], 0
006E2FC0|mov     ecx, offset ExistingFileName
006E2FC5|jz      short loc_6E2FE2
006E2FC7|mov     al, [edx]
006E2FC9|cmp     al, 80h
006E2FCB|jb      short loc_6E2FD7
006E2FCD|cmp     al, 0A0h
006E2FCF|jnb     short loc_6E2FD7
006E2FD1|mov     byte ptr [ecx], 0A0h
006E2FD4|inc     ecx
006E2FD5|add     al, 20h ; ' '
006E2FD7|mov     [ecx], al
006E2FD9|mov     al, [edx+1]
006E2FDC|inc     ecx
006E2FDD|inc     edx
006E2FDE|test    al, al
006E2FE0|jnz     short loc_6E2FC7
006E2FE2|mov     byte ptr [ecx], 0
006E2FE5|mov     ecx, offset ExistingFileName
006E2FEA|jmp     short loc_6E2FF0
006E2FEC|mov     ecx, [esp+arg_0]
006E2FF0|mov     eax, [esp+arg_8]
006E2FF4|test    eax, eax
006E2FF6|jz      short loc_6E2FFE
006E2FF8|mov     dword ptr [eax], 0
006E2FFE|push    ebx
006E2FFF|mov     bx, [esp+4+arg_4]
006E3004|push    ebp
006E3005|push    esi
006E3006|xor     ebp, ebp
006E3008|xor     eax, eax
006E300A|test    bl, 1
006E300D|push    edi
006E300E|mov     edi, 80h
006E3013|mov     esi, 3
006E3018|jz      short loc_6E301F
006E301A|mov     ebp, 80000000h
006E301F|test    bl, 2
006E3022|jz      short loc_6E302A
006E3024|or      ebp, 40000000h
006E302A|test    bl, 4
006E302D|jz      short loc_6E3034
006E302F|mov     esi, 1
006E3034|mov     dl, bl
006E3036|and     dl, 0Ch
006E3039|cmp     dl, 0Ch
006E303C|jnz     short loc_6E3043
006E303E|mov     esi, 2
006E3043|test    bl, 20h
006E3046|jz      short loc_6E304D
006E3048|mov     edi, 10000080h
006E304D|test    bl, 10h
006E3050|jz      short loc_6E3058
006E3052|or      edi, 8000000h
006E3058|test    bl, 40h
006E305B|jz      short loc_6E3062
006E305D|mov     eax, 1
006E3062|test    bl, bl
006E3064|jns     short loc_6E3069
006E3066|or      eax, 2
006E3069|push    0; hTemplateFile
006E306B|push    edi; dwFlagsAndAttributes
006E306C|push    esi; dwCreationDisposition
006E306D|push    0; lpSecurityAttributes
006E306F|push    eax; dwShareMode
006E3070|push    ebp; dwDesiredAccess
006E3071|push    ecx; lpFileName
006E3072|call    ds:CreateFileA; KERNEL32
006E3078|mov     esi, eax
006E307A|call    ds:GetLastError; KERNEL32
006E3080|cmp     esi, 0FFFFFFFFh
006E3083|jnz     loc_6E31AF
006E3089|mov     edx, [esp+10h+arg_8]
006E308D|test    edx, edx
006E308F|jz      loc_6E31A6
006E3095|cmp     eax, 0B7h; switch 184 cases
006E309A|mov     ecx, off_80D7F0; "OPENFAIL"
006E30A0|ja      def_6E30AD; jumptable 006E30AD default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E30A6|movzx   eax, ds:byte_6E3224[eax]
006E30AD|jmp     ds:jpt_6E30AD[eax*4]; switch jump
006E30B4|pop     edi; jumptable 006E30AD case 0
006E30B5|pop     esi
006E30B6|xor     ecx, ecx
006E30B8|pop     ebp
006E30B9|mov     [edx], ecx
006E30BB|xor     eax, eax
006E30BD|pop     ebx
006E30BE|retn    0Ch
006E30C1|mov     ecx, off_80D7E8; jumptable 006E30AD case 2
006E30C7|pop     edi
006E30C8|pop     esi
006E30C9|pop     ebp
006E30CA|mov     [edx], ecx
006E30CC|xor     eax, eax
006E30CE|pop     ebx
006E30CF|retn    0Ch
006E30D2|mov     ecx, off_80D7FC; jumptable 006E30AD case 3
006E30D8|pop     edi
006E30D9|pop     esi
006E30DA|pop     ebp
006E30DB|mov     [edx], ecx
006E30DD|xor     eax, eax
006E30DF|pop     ebx
006E30E0|retn    0Ch
006E30E3|mov     ecx, off_80D800; jumptable 006E30AD case 5
006E30E9|pop     edi
006E30EA|pop     esi
006E30EB|pop     ebp
006E30EC|mov     [edx], ecx
006E30EE|xor     eax, eax
006E30F0|pop     ebx
006E30F1|retn    0Ch
006E30F4|mov     ecx, off_80D804; jumptable 006E30AD case 80
006E30FA|pop     edi
006E30FB|pop     esi
006E30FC|pop     ebp
006E30FD|mov     [edx], ecx
006E30FF|xor     eax, eax
006E3101|pop     ebx
006E3102|retn    0Ch
006E3105|mov     ecx, off_80D828; jumptable 006E30AD case 183
006E310B|pop     edi
006E310C|pop     esi
006E310D|pop     ebp
006E310E|mov     [edx], ecx
006E3110|xor     eax, eax
006E3112|pop     ebx
006E3113|retn    0Ch
006E3116|mov     ecx, off_80D808; jumptable 006E30AD case 18
006E311C|pop     edi
006E311D|pop     esi
006E311E|pop     ebp
006E311F|mov     [edx], ecx
006E3121|xor     eax, eax
006E3123|pop     ebx
006E3124|retn    0Ch
006E3127|mov     ecx, off_80D80C; jumptable 006E30AD case 21
006E312D|pop     edi
006E312E|pop     esi
006E312F|pop     ebp
006E3130|mov     [edx], ecx
006E3132|xor     eax, eax
006E3134|pop     ebx
006E3135|retn    0Ch
006E3138|mov     ecx, off_80D810; jumptable 006E30AD case 15
006E313E|pop     edi
006E313F|pop     esi
006E3140|pop     ebp
006E3141|mov     [edx], ecx
006E3143|xor     eax, eax
006E3145|pop     ebx
006E3146|retn    0Ch
006E3149|mov     ecx, off_80D814; jumptable 006E30AD case 4
006E314F|pop     edi
006E3150|pop     esi
006E3151|pop     ebp
006E3152|mov     [edx], ecx
006E3154|xor     eax, eax
006E3156|pop     ebx
006E3157|retn    0Ch
006E315A|mov     ecx, off_80D818; jumptable 006E30AD case 19
006E3160|pop     edi
006E3161|pop     esi
006E3162|pop     ebp
006E3163|mov     [edx], ecx
006E3165|xor     eax, eax
006E3167|pop     ebx
006E3168|retn    0Ch
006E316B|mov     ecx, off_80D820; jumptable 006E30AD case 112
006E3171|pop     edi
006E3172|pop     esi
006E3173|pop     ebp
006E3174|mov     [edx], ecx
006E3176|xor     eax, eax
006E3178|pop     ebx
006E3179|retn    0Ch
006E317C|mov     ecx, off_80D7E4; jumptable 006E30AD case 131
006E3182|pop     edi
006E3183|pop     esi
006E3184|pop     ebp
006E3185|mov     [edx], ecx
006E3187|xor     eax, eax
006E3189|pop     ebx
006E318A|retn    0Ch
006E318D|mov     ecx, off_80D81C; jumptable 006E30AD case 26
006E3193|pop     edi
006E3194|pop     esi
006E3195|pop     ebp
006E3196|mov     [edx], ecx
006E3198|xor     eax, eax
006E319A|pop     ebx
006E319B|retn    0Ch
006E319E|mov     ecx, off_80D824; jumptable 006E30AD case 32
006E31A4|mov     [edx], ecx; jumptable 006E30AD default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E31A6|pop     edi
006E31A7|pop     esi
006E31A8|pop     ebp
006E31A9|xor     eax, eax
006E31AB|pop     ebx
006E31AC|retn    0Ch
006E31AF|push    18h; Size
006E31B1|call    ??2@YAPAXI@Z; operator new(uint)
006E31B6|xor     ecx, ecx
006E31B8|add     esp, 4
006E31BB|cmp     eax, ecx
006E31BD|jz      short loc_6E31A6
006E31BF|pop     edi
006E31C0|mov     [eax+14h], esi
006E31C3|pop     esi
006E31C4|pop     ebp
006E31C5|mov     [eax+4], bx
006E31C9|mov     [eax+0Ch], ecx
006E31CC|mov     byte ptr [eax+10h], 1
006E31D0|mov     [eax+8], cx
006E31D4|mov     dword ptr [eax], offset off_7E04E0
006E31DA|mov     byte ptr [eax+6], 1
006E31DE|pop     ebx
006E31DF|retn    0Ch
