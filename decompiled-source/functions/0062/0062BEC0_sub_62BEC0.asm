0062BEC0|mov     eax, large fs:0
0062BEC6|mov     ecx, dword_903AC8
0062BECC|push    0FFFFFFFFh
0062BECE|push    offset SEH_7293C0
0062BED3|push    eax
0062BED4|mov     large fs:0, esp
0062BEDB|sub     esp, 1Ch
0062BEDE|push    ebx
0062BEDF|push    ebp
0062BEE0|push    esi
0062BEE1|mov     esi, [esp+34h+arg_0]
0062BEE5|mov     edx, [esi]
0062BEE7|add     edx, 0FFFFFFFCh
0062BEEA|mov     eax, edx
0062BEEC|mov     [esi], edx
0062BEEE|mov     ax, [eax]
0062BEF1|xor     ebp, ebp
0062BEF3|cmp     ax, bp
0062BEF6|push    edi
0062BEF7|jz      short loc_62BF06
0062BEF9|mov     edx, [ecx+1Ch]
0062BEFC|movzx   eax, ax
0062BEFF|sub     edx, eax
0062BF01|mov     [ecx+1Ch], edx
0062BF04|jmp     short loc_62BF09
0062BF06|mov     [ecx+1Ch], ebp
0062BF09|mov     ebx, [esi]
0062BF0B|mov     edx, dword_8E2944
0062BF11|add     ebx, 0FFFFFFFCh
0062BF14|mov     eax, ebx
0062BF16|mov     [esi], ebx
0062BF18|mov     ebx, [eax]
0062BF1A|lea     ecx, [ebx+4]
0062BF1D|push    edx
0062BF1E|lea     edi, [esp+3Ch+var_28]
0062BF22|call    sub_62BA60
0062BF27|mov     [esp+38h+var_4], ebp
0062BF2B|cmp     [esp+38h+var_10], 10h
0062BF30|mov     ebp, [esp+38h+Block]
0062BF34|jnb     short loc_62BF3A
0062BF36|lea     ebp, [esp+38h+Block]
0062BF3A|mov     eax, ebp
0062BF3C|lea     edx, [eax+1]
0062BF3F|nop
0062BF40|mov     cl, [eax]
0062BF42|inc     eax
0062BF43|test    cl, cl
0062BF45|jnz     short loc_62BF40
0062BF47|mov     ecx, dword_913BEC
0062BF4D|sub     eax, edx
0062BF4F|lea     edi, [eax+6]
0062BF52|xor     eax, eax
0062BF54|cmp     ecx, eax
0062BF56|jnz     short loc_62BF8B
0062BF58|mov     ecx, offset dword_8EBA68
0062BF5D|mov     dword_8EBA6C, offset unk_7BA840
0062BF67|mov     dword_8EBA70, eax
0062BF6C|mov     dword_8EBA68, offset off_7DE178
0062BF76|mov     dword_8EBA78, offset off_7DF078
0062BF80|mov     dword_8EBA74, eax
0062BF85|mov     dword_913BEC, ecx
0062BF8B|mov     eax, [ecx]
0062BF8D|movzx   edx, di
0062BF90|push    edx
0062BF91|call    dword ptr [eax+4]
0062BF94|test    eax, eax
0062BF96|jz      short loc_62BFB2
0062BF98|mov     [eax], di
0062BF9B|lea     edi, [eax+4]
0062BF9E|mov     word ptr [eax+2], 1
0062BFA4|mov     ecx, ebp
0062BFA6|sub     edi, ebp
0062BFA8|mov     dl, [ecx]
0062BFAA|mov     [edi+ecx], dl
0062BFAD|inc     ecx
0062BFAE|test    dl, dl
0062BFB0|jnz     short loc_62BFA8
0062BFB2|mov     ecx, [esi]
0062BFB4|mov     edi, dword_903AC8
0062BFBA|mov     [ecx], eax
0062BFBC|mov     edx, [esi]
0062BFBE|add     edx, 4
0062BFC1|mov     [esi], edx
0062BFC3|mov     eax, edx
0062BFC5|mov     edx, [edi+1Ch]
0062BFC8|test    edx, edx
0062BFCA|jz      short loc_62BFD2
0062BFCC|mov     ecx, eax
0062BFCE|sub     ecx, edx
0062BFD0|jmp     short loc_62BFD4
0062BFD2|xor     ecx, ecx
0062BFD4|mov     [eax], cx
0062BFD7|mov     word ptr [eax+2], 0Bh
0062BFDD|mov     edx, [esi]
0062BFDF|mov     [edi+1Ch], edx
0062BFE2|mov     ecx, [esi]
0062BFE4|add     ecx, 4
0062BFE7|test    ebx, ebx
0062BFE9|mov     [esi], ecx
0062BFEB|jz      short loc_62C01D
0062BFED|dec     word ptr [ebx+2]
0062BFF1|cmp     word ptr [ebx+2], 0
0062BFF6|ja      short loc_62C01D
0062BFF8|mov     eax, dword_913BEC
0062BFFD|test    eax, eax
0062BFFF|jnz     short loc_62C015
0062C001|mov     ecx, 1
0062C006|mov     eax, offset dword_8EBA68
0062C00B|call    sub_6B4D40
0062C010|mov     dword_913BEC, eax
0062C015|mov     edx, [eax]
0062C017|push    ebx
0062C018|mov     ecx, eax
0062C01A|call    dword ptr [edx+0Ch]
0062C01D|cmp     [esp+38h+var_10], 10h
0062C022|pop     edi
0062C023|pop     esi
0062C024|pop     ebp
0062C025|pop     ebx
0062C026|jb      short loc_62C035
0062C028|mov     eax, [esp+28h+Block]
0062C02C|push    eax; Block
0062C02D|call    j__free
0062C032|add     esp, 4
0062C035|mov     ecx, [esp+28h+var_C]
0062C039|xor     eax, eax
0062C03B|mov     large fs:0, ecx
0062C042|add     esp, 28h
0062C045|retn
