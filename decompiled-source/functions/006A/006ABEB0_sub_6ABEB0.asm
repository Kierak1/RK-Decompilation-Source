006ABEB0|sub     esp, 20h
006ABEB3|push    ebp
006ABEB4|mov     ebp, ecx
006ABEB6|mov     eax, [ebp+4]
006ABEB9|push    edi
006ABEBA|xor     edi, edi
006ABEBC|cmp     eax, edi
006ABEBE|mov     [esp+28h+var_20], edi
006ABEC2|jnz     short loc_6ABECF
006ABEC4|mov     eax, off_80A850; "\"Unknown error\""
006ABEC9|pop     edi
006ABECA|pop     ebp
006ABECB|add     esp, 20h
006ABECE|retn
006ABECF|push    ebx
006ABED0|mov     ebx, [ebp+10h]
006ABED3|cmp     ebx, edi
006ABED5|jz      short loc_6ABEDC
006ABED7|call    sub_6B4670
006ABEDC|mov     ecx, 20804h
006ABEE1|mov     [esp+2Ch+var_1C], ecx
006ABEE5|call    sub_6B4390
006ABEEA|cmp     eax, edi
006ABEEC|mov     [ebp+10h], eax
006ABEEF|jz      short loc_6ABF1B
006ABEF1|call    sub_6B4E90
006ABEF6|mov     ecx, [ebp+8]
006ABEF9|mov     edx, [eax]
006ABEFB|shl     ecx, 2
006ABEFE|push    ecx
006ABEFF|mov     ecx, eax
006ABF01|call    dword ptr [edx+4]
006ABF04|cmp     eax, edi
006ABF06|mov     [esp+2Ch+var_10], eax
006ABF0A|jnz     short loc_6ABF27
006ABF0C|mov     ebx, [ebp+10h]
006ABF0F|cmp     ebx, edi
006ABF11|jz      short loc_6ABF1B
006ABF13|call    sub_6B4670
006ABF18|mov     [ebp+10h], edi
006ABF1B|mov     eax, off_80A85C; "ALLOCFAIL"
006ABF20|pop     ebx
006ABF21|pop     edi
006ABF22|pop     ebp
006ABF23|add     esp, 20h
006ABF26|retn
006ABF27|mov     ecx, [ebp+10h]
006ABF2A|push    esi
006ABF2B|call    sub_6B4800
006ABF30|mov     ecx, [ebp+4]
006ABF33|mov     ebx, eax
006ABF35|call    sub_6B4800
006ABF3A|lea     edx, [ebx+20804h]
006ABF40|mov     [esp+30h+var_4], eax
006ABF44|lea     esi, [ebx+804h]
006ABF4A|mov     [esp+30h+var_C], edx
006ABF4E|mov     [esp+30h+var_14], edi
006ABF52|mov     [esp+30h+var_18], 0
006ABF5A|lea     ebx, [ebx+0]
006ABF60|xor     edi, edi
006ABF62|mov     [esp+30h+var_8], edi
006ABF66|mov     edx, [esp+30h+var_C]
006ABF6A|mov     ecx, [esp+30h+var_20]
006ABF6E|sub     edx, esi
006ABF70|mov     eax, esi
006ABF72|sub     eax, ebx
006ABF74|and     edx, 0FFFFFFFCh
006ABF77|cmp     edx, 400h
006ABF7D|mov     [ebx+ecx*4], eax
006ABF80|jge     short loc_6ABFEF
006ABF82|mov     ecx, [esp+30h+var_1C]
006ABF86|add     ecx, 20000h
006ABF8C|mov     [esp+30h+var_C], ecx
006ABF90|call    sub_6B4390
006ABF95|mov     esi, eax
006ABF97|test    esi, esi
006ABF99|jz      loc_6AC09A
006ABF9F|mov     ecx, esi
006ABFA1|call    sub_6B4800
006ABFA6|mov     edi, eax
006ABFA8|test    edi, edi
006ABFAA|jz      loc_6AC093
006ABFB0|mov     eax, [esp+30h+var_1C]
006ABFB4|push    eax
006ABFB5|push    ebx
006ABFB6|push    edi
006ABFB7|call    sub_6B81E0
006ABFBC|mov     ecx, [ebp+10h]
006ABFBF|add     esp, 0Ch
006ABFC2|call    sub_6B49E0
006ABFC7|mov     ebx, [ebp+10h]
006ABFCA|call    sub_6B4670
006ABFCF|mov     ecx, [esp+30h+var_20]
006ABFD3|mov     eax, [esp+30h+var_C]
006ABFD7|mov     [ebp+10h], esi
006ABFDA|mov     esi, [edi+ecx*4]
006ABFDD|mov     ebx, edi
006ABFDF|add     esi, edi
006ABFE1|add     edi, eax
006ABFE3|mov     [esp+30h+var_C], edi
006ABFE7|mov     edi, [esp+30h+var_8]
006ABFEB|mov     [esp+30h+var_1C], eax
006ABFEF|mov     edx, [esp+30h+var_10]
006ABFF3|mov     eax, [ebp+8]
006ABFF6|mov     ecx, [esp+30h+var_4]
006ABFFA|push    edx
006ABFFB|mov     edx, [esp+34h+var_18]
006ABFFF|push    eax
006AC000|mov     eax, [esp+38h+var_14]
006AC004|push    ecx
006AC005|push    edi
006AC006|push    edx
006AC007|push    eax
006AC008|push    esi
006AC009|call    sub_6AB9F0
006AC00E|mov     edx, [esp+4Ch+var_20]
006AC012|add     esp, 1Ch
006AC015|add     edi, 20h ; ' '
006AC018|inc     edx
006AC019|cmp     di, 100h
006AC01E|lea     esi, [esi+eax*4]
006AC021|mov     [esp+30h+var_20], edx
006AC025|mov     [esp+30h+var_8], edi
006AC029|jl      loc_6ABF66
006AC02F|mov     eax, [esp+30h+var_18]
006AC033|add     eax, 20h ; ' '
006AC036|cmp     ax, 100h
006AC03A|mov     [esp+30h+var_18], eax
006AC03E|jl      loc_6ABF60
006AC044|mov     eax, [esp+30h+var_14]
006AC048|add     eax, 20h ; ' '
006AC04B|cmp     ax, 100h
006AC04F|mov     [esp+30h+var_14], eax
006AC053|jl      loc_6ABF52
006AC059|sub     esi, ebx
006AC05B|mov     [ebx+edx*4], esi
006AC05E|mov     ecx, [ebp+4]
006AC061|call    sub_6B49E0
006AC066|mov     ecx, [ebp+10h]
006AC069|call    sub_6B49E0
006AC06E|mov     edx, [ebp+10h]
006AC071|mov     ecx, esi
006AC073|call    sub_6B44D0
006AC078|call    sub_6B4E90
006AC07D|mov     ecx, [esp+30h+var_10]
006AC081|mov     edx, [eax]
006AC083|push    ecx
006AC084|mov     ecx, eax
006AC086|call    dword ptr [edx+0Ch]
006AC089|pop     esi
006AC08A|pop     ebx
006AC08B|pop     edi
006AC08C|xor     eax, eax
006AC08E|pop     ebp
006AC08F|add     esp, 20h
006AC092|retn
006AC093|mov     ebx, esi
006AC095|call    sub_6B4670
006AC09A|mov     ecx, [ebp+10h]
006AC09D|call    sub_6B49E0
006AC0A2|mov     ebx, [ebp+10h]
006AC0A5|test    ebx, ebx
006AC0A7|jz      short loc_6AC0B5
006AC0A9|call    sub_6B4670
006AC0AE|mov     dword ptr [ebp+10h], 0
006AC0B5|call    sub_6B4E90
006AC0BA|mov     ecx, [esp+30h+var_10]
006AC0BE|mov     edx, [eax]
006AC0C0|push    ecx
006AC0C1|mov     ecx, eax
006AC0C3|call    dword ptr [edx+0Ch]
006AC0C6|mov     eax, off_80A85C; "ALLOCFAIL"
006AC0CB|pop     esi
006AC0CC|pop     ebx
006AC0CD|pop     edi
006AC0CE|pop     ebp
006AC0CF|add     esp, 20h
006AC0D2|retn
