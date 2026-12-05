00439A10|push    0FFFFFFFFh
00439A12|push    offset SEH_4D1890
00439A17|mov     eax, large fs:0
00439A1D|push    eax
00439A1E|mov     large fs:0, esp
00439A25|sub     esp, 3Ch
00439A28|push    ebx
00439A29|push    ebp
00439A2A|push    esi
00439A2B|push    edi
00439A2C|xor     ebx, ebx
00439A2E|mov     edi, ecx
00439A30|mov     ebp, [edi+9Ch]
00439A36|add     edi, 90h
00439A3C|mov     [esp+58h+var_48], ebx
00439A40|mov     eax, [edi+0Ch]
00439A43|add     eax, [edi+10h]
00439A46|cmp     edi, edi
00439A48|jnz     short loc_439A52
00439A4A|cmp     ebp, eax
00439A4C|jz      loc_439B70
00439A52|mov     eax, ebp
00439A54|shr     eax, 2
00439A57|lea     ecx, ds:0[eax*4]
00439A5E|mov     edx, ecx
00439A60|mov     ecx, ebp
00439A62|sub     ecx, edx
00439A64|mov     edx, [edi+8]
00439A67|cmp     edx, eax
00439A69|ja      short loc_439A6D
00439A6B|sub     eax, edx
00439A6D|mov     edx, [edi+4]
00439A70|mov     eax, [edx+eax*4]
00439A73|mov     ecx, [eax+ecx*4]
00439A76|push    0FFFFFFFFh
00439A78|add     ecx, 18h
00439A7B|push    ebx
00439A7C|push    ecx
00439A7D|mov     esi, 0Fh
00439A82|lea     ecx, [esp+64h+var_44]
00439A86|mov     [esp+64h+var_2C], esi
00439A8A|mov     [esp+64h+var_30], ebx
00439A8E|mov     byte ptr [esp+64h+Block], bl
00439A92|call    sub_4019A0
00439A97|mov     [esp+58h+var_4], ebx
00439A9B|cmp     [esp+58h+var_30], ebx
00439A9F|jnz     short loc_439ACF
00439AA1|mov     [esp+58h+var_4], 0FFFFFFFFh
00439AA9|cmp     [esp+58h+var_2C], 10h
00439AAE|jb      short loc_439ABD
00439AB0|mov     ecx, [esp+58h+Block]
00439AB4|push    ecx; Block
00439AB5|call    j__free
00439ABA|add     esp, 4
00439ABD|mov     [esp+58h+var_2C], esi
00439AC1|mov     [esp+58h+var_30], ebx
00439AC5|mov     byte ptr [esp+58h+Block], bl
00439AC9|inc     ebp
00439ACA|jmp     loc_439A40
00439ACF|push    1
00439AD1|push    offset word_7B9630
00439AD6|lea     edx, [esp+60h+var_44]
00439ADA|push    edx
00439ADB|xor     eax, eax
00439ADD|call    sub_422960
00439AE2|push    eax
00439AE3|xor     ecx, ecx
00439AE5|lea     esi, [esp+5Ch+var_28]
00439AE9|lea     edx, [esp+5Ch+var_44]
00439AED|call    sub_4226F0
00439AF2|mov     eax, [esp+58h+var_10]
00439AF6|mov     esi, 10h
00439AFB|cmp     eax, esi
00439AFD|mov     eax, [esp+58h+String]
00439B01|jnb     short loc_439B07
00439B03|lea     eax, [esp+58h+String]
00439B07|push    eax; String
00439B08|call    _atol
00439B0D|mov     ecx, [esp+5Ch+var_48]
00439B11|add     ecx, eax
00439B13|mov     eax, [esp+5Ch+var_10]
00439B17|add     esp, 4
00439B1A|cmp     eax, esi
00439B1C|mov     [esp+58h+var_48], ecx
00439B20|jb      short loc_439B2F
00439B22|mov     eax, [esp+58h+String]
00439B26|push    eax; Block
00439B27|call    j__free
00439B2C|add     esp, 4
00439B2F|mov     [esp+58h+var_4], 0FFFFFFFFh
00439B37|cmp     [esp+58h+var_2C], esi
00439B3B|mov     [esp+58h+var_10], 0Fh
00439B43|mov     [esp+58h+var_14], ebx
00439B47|mov     byte ptr [esp+58h+String], bl
00439B4B|jb      short loc_439B5A
00439B4D|mov     ecx, [esp+58h+Block]
00439B51|push    ecx; Block
00439B52|call    j__free
00439B57|add     esp, 4
00439B5A|mov     [esp+58h+var_2C], 0Fh
00439B62|mov     [esp+58h+var_30], ebx
00439B66|mov     byte ptr [esp+58h+Block], bl
00439B6A|inc     ebp
00439B6B|jmp     loc_439A40
00439B70|mov     ecx, [esp+58h+var_C]
00439B74|mov     eax, [esp+58h+var_48]
00439B78|pop     edi
00439B79|pop     esi
00439B7A|pop     ebp
00439B7B|pop     ebx
00439B7C|mov     large fs:0, ecx
00439B83|add     esp, 48h
00439B86|retn
