006D3820|mov     eax, [esp+arg_8]
006D3824|mov     ecx, [esp+arg_10]
006D3828|mov     edx, [esp+arg_C]
006D382C|sub     esp, 60h
006D382F|test    eax, eax
006D3831|push    ebp
006D3832|mov     ebp, [esp+64h+arg_14]
006D3836|jz      short loc_6D3843
006D3838|mov     word ptr [eax], 0
006D383D|mov     word ptr [eax+2], 0
006D3843|test    ecx, ecx
006D3845|jz      loc_6D3C6E
006D384B|test    edx, edx
006D384D|jz      loc_6D3C6E
006D3853|test    ebp, ebp
006D3855|jz      loc_6D3C6E
006D385B|mov     ax, word ptr [esp+64h+arg_0]
006D3860|cmp     ax, word ptr [esp+64h+arg_4]
006D3865|jg      loc_6D3C6E
006D386B|mov     eax, [esp+64h+arg_0]
006D386F|push    esi
006D3870|mov     esi, [esp+68h+arg_4]
006D3874|shr     eax, 10h
006D3877|shr     esi, 10h
006D387A|cmp     ax, si
006D387D|jg      loc_6D3C6D
006D3883|test    ebp, ebp
006D3885|jge     short loc_6D3890
006D3887|call    sub_6B8540
006D388C|mov     ebp, eax
006D388E|test    ebp, ebp
006D3890|jz      loc_6D3C6D
006D3896|mov     eax, [esp+68h+arg_0]
006D389A|mov     ecx, [esp+68h+arg_4]
006D389E|sub     ecx, eax
006D38A0|inc     ecx
006D38A1|movsx   eax, cx
006D38A4|push    ebx
006D38A5|sub     eax, 4
006D38A8|push    edi
006D38A9|lea     ecx, [esp+70h+var_38]
006D38AD|mov     [esp+70h+var_54], eax
006D38B1|mov     eax, [edx]
006D38B3|push    ecx
006D38B4|mov     ecx, edx
006D38B6|call    dword ptr [eax+1Ch]
006D38B9|fld     [esp+70h+var_28]
006D38BD|fadd    dword ptr [esp+70h+var_38]
006D38C1|call    __ftol2
006D38C6|lea     esi, [ebp+1]
006D38C9|mov     [esp+70h+var_50], esi
006D38CD|lea     esi, [esi+esi*2]
006D38D0|shl     esi, 1
006D38D2|push    esi; Size
006D38D3|mov     [esp+74h+var_58], eax
006D38D7|call    j_??2@YAPAXI@Z; operator new(uint)
006D38DC|mov     ebx, eax
006D38DE|mov     ecx, esi
006D38E0|mov     edx, ecx
006D38E2|shr     ecx, 2
006D38E5|xor     eax, eax
006D38E7|mov     edi, ebx
006D38E9|rep stosd
006D38EB|mov     ecx, edx
006D38ED|and     ecx, 3
006D38F0|add     esp, 4
006D38F3|test    ebp, ebp
006D38F5|rep stosb
006D38F7|jle     loc_6D3C62
006D38FD|jmp     short loc_6D3906
006D38FF|mov     ebp, [esp+70h+arg_14]
006D3906|mov     di, word ptr [esp+70h+arg_0+2]
006D390B|cmp     di, word ptr [esp+70h+arg_4+2]
006D3910|mov     ecx, [esp+70h+arg_10]
006D3917|jge     loc_6D3C62
006D391D|mov     dl, [esp+70h+arg_2C]
006D3924|xor     al, al
006D3926|test    dl, dl
006D3928|mov     esi, ebp
006D392A|mov     [esp+70h+var_5C], esi
006D392E|jz      short loc_6D3954
006D3930|xor     esi, esi
006D3932|test    ebp, ebp
006D3934|mov     [esp+70h+var_5C], esi
006D3938|jle     short loc_6D3954
006D393A|lea     ebx, [ebx+0]
006D3940|cmp     word ptr [ecx+esi*2], 0Ah
006D3945|jz      short loc_6D394E
006D3947|inc     esi
006D3948|cmp     esi, ebp
006D394A|jl      short loc_6D3940
006D394C|jmp     short loc_6D3950
006D394E|mov     al, 1
006D3950|mov     [esp+70h+var_5C], esi
006D3954|xor     ecx, ecx
006D3956|test    al, al
006D3958|setnz   cl
006D395B|mov     eax, ecx
006D395D|mov     [esp+70h+var_4C], eax
006D3961|add     eax, esi
006D3963|sub     ebp, eax
006D3965|test    esi, esi
006D3967|mov     [esp+70h+arg_14], ebp
006D396E|jnz     short loc_6D39A0
006D3970|add     di, word ptr [esp+70h+var_58]
006D3975|mov     eax, [esp+70h+arg_8]
006D3979|test    eax, eax
006D397B|mov     word ptr [esp+70h+arg_0+2], di
006D3980|jz      loc_6D3C3E
006D3986|mov     dx, word ptr [esp+70h+var_58]
006D398B|add     [eax+2], dx
006D398F|jmp     loc_6D3C3E
006D3994|jmp     short loc_6D39A0
006D3996|align 10h
006D39A0|mov     ebp, [esp+70h+var_50]
006D39A4|mov     edi, [esp+70h+var_5C]
006D39A8|mov     ecx, [esp+70h+arg_C]
006D39AF|mov     edx, [ecx]
006D39B1|push    ebp
006D39B2|xor     esi, esi
006D39B4|push    esi
006D39B5|push    esi
006D39B6|push    ebx
006D39B7|push    esi
006D39B8|lea     eax, [ebx+ebp*4]
006D39BB|push    eax
006D39BC|mov     eax, [esp+88h+arg_10]
006D39C3|push    edi
006D39C4|push    eax
006D39C5|call    dword ptr [edx+3Ch]
006D39C8|mov     ecx, [ebx]
006D39CA|mov     eax, [esp+70h+var_54]
006D39CE|cmp     ecx, eax
006D39D0|jg      short loc_6D39E4
006D39D2|cmp     esi, edi
006D39D4|jge     short loc_6D39E4
006D39D6|mov     ecx, [ebx+esi*4+4]
006D39DA|inc     esi
006D39DB|cmp     ecx, eax
006D39DD|jle     short loc_6D39D2
006D39DF|test    esi, esi
006D39E1|jz      short loc_6D39E4
006D39E3|dec     esi
006D39E4|mov     al, [esp+70h+arg_30]
006D39EB|test    al, al
006D39ED|jz      short loc_6D3A50
006D39EF|lea     edx, [ebx+ebp*4]
006D39F2|cmp     word ptr [edx+esi*2], 0
006D39F7|jz      short loc_6D3A50
006D39F9|test    esi, esi
006D39FB|mov     eax, esi
006D39FD|jz      short loc_6D3A50
006D39FF|lea     edx, [edx+esi*2-2]
006D3A03|mov     cx, [edx]
006D3A06|cmp     cx, 20h ; ' '
006D3A0A|jz      short loc_6D3A1D
006D3A0C|cmp     cx, 3000h
006D3A11|jz      short loc_6D3A1D
006D3A13|dec     eax
006D3A14|sub     edx, 2
006D3A17|test    eax, eax
006D3A19|jnz     short loc_6D3A03
006D3A1B|jmp     short loc_6D3A50
006D3A1D|test    eax, eax
006D3A1F|jz      short loc_6D3A50
006D3A21|lea     edx, [ebx+ebp*4]
006D3A24|lea     edx, [edx+eax*2-2]
006D3A28|jmp     short loc_6D3A30
006D3A2A|align 10h
006D3A30|mov     cx, [edx]
006D3A33|cmp     cx, 20h ; ' '
006D3A37|jz      short loc_6D3A40
006D3A39|cmp     cx, 3000h
006D3A3E|jnz     short loc_6D3A4A
006D3A40|dec     eax
006D3A41|sub     edx, 2
006D3A44|test    eax, eax
006D3A46|jnz     short loc_6D3A30
006D3A48|jmp     short loc_6D3A50
006D3A4A|test    eax, eax
006D3A4C|jz      short loc_6D3A50
006D3A4E|mov     esi, eax
006D3A50|mov     eax, [esp+70h+arg_18]
006D3A57|test    eax, eax
006D3A59|jz      loc_6D3BDD
006D3A5F|mov     ecx, [esp+70h+arg_1C]
006D3A66|or      eax, 0FFFFFFFFh
006D3A69|cmp     ecx, eax
006D3A6B|jnz     short loc_6D3A7A
006D3A6D|cmp     [esp+70h+arg_20], eax
006D3A74|jz      loc_6D3BDD
006D3A7A|movsx   ecx, word ptr [esp+70h+arg_0]
006D3A7F|mov     al, [esp+70h+arg_24]
006D3A86|test    al, al
006D3A88|mov     [esp+70h+var_60], ecx
006D3A8C|jz      loc_6D3B12
006D3A92|xor     eax, eax
006D3A94|test    esi, esi
006D3A96|mov     edx, esi
006D3A98|jle     short loc_6D3AE1
006D3A9A|mov     ebp, [esp+70h+var_50]
006D3A9E|mov     edi, edi
006D3AA0|lea     edi, [ebx+ebp*4]
006D3AA3|mov     cx, [edi+eax*2]
006D3AA7|cmp     cx, 20h ; ' '
006D3AAB|jz      short loc_6D3AB4
006D3AAD|cmp     cx, 3000h
006D3AB2|jnz     short loc_6D3ABB
006D3AB4|inc     eax
006D3AB5|cmp     eax, esi
006D3AB7|jl      short loc_6D3AA0
006D3AB9|jmp     short loc_6D3AE1
006D3ABB|cmp     eax, esi
006D3ABD|jge     short loc_6D3AE1
006D3ABF|lea     edi, [edi+esi*2-2]
006D3AC3|mov     cx, [edi]
006D3AC6|cmp     cx, 20h ; ' '
006D3ACA|jz      short loc_6D3AD3
006D3ACC|cmp     cx, 3000h
006D3AD1|jnz     short loc_6D3ADD
006D3AD3|dec     edx
006D3AD4|sub     edi, 2
006D3AD7|cmp     eax, edx
006D3AD9|jl      short loc_6D3AC3
006D3ADB|jmp     short loc_6D3AE1
006D3ADD|cmp     eax, edx
006D3ADF|jl      short loc_6D3AE5
006D3AE1|xor     eax, eax
006D3AE3|mov     edx, esi
006D3AE5|mov     ecx, [ebx+eax*4]
006D3AE8|mov     edi, [ebx+edx*4]
006D3AEB|mov     eax, ecx
006D3AED|sub     eax, edi
006D3AEF|mov     edi, [esp+70h+var_54]
006D3AF3|add     eax, edi
006D3AF5|cdq
006D3AF6|sub     eax, edx
006D3AF8|sar     eax, 1
006D3AFA|sub     eax, ecx
006D3AFC|add     eax, [ebx]
006D3AFE|jns     short loc_6D3B02
006D3B00|xor     eax, eax
006D3B02|mov     ecx, [ebx+esi*4]
006D3B05|lea     edx, [ecx+eax]
006D3B08|cmp     edx, edi
006D3B0A|jle     short loc_6D3B24
006D3B0C|mov     eax, edi
006D3B0E|sub     eax, ecx
006D3B10|jmp     short loc_6D3B24
006D3B12|mov     al, [esp+70h+arg_28]
006D3B19|test    al, al
006D3B1B|jz      short loc_6D3B28
006D3B1D|mov     eax, [esp+70h+var_54]
006D3B21|sub     eax, [ebx+esi*4]
006D3B24|add     [esp+70h+var_60], eax
006D3B28|mov     edi, [esp+70h+arg_20]
006D3B2F|cmp     edi, 0FFFFFFFFh
006D3B32|jz      short loc_6D3B88
006D3B34|mov     ecx, [esp+70h+var_60]
006D3B38|mov     ebp, [esp+70h+var_58]
006D3B3C|xor     edx, edx
006D3B3E|mov     dx, [ebx+esi*4]
006D3B42|xor     eax, eax
006D3B44|mov     ax, [ebx]
006D3B47|sub     dx, ax
006D3B4A|push    edi
006D3B4B|add     ecx, eax
006D3B4D|lea     eax, [edx+ecx-1]
006D3B51|mov     edx, [esp+74h+arg_0+2]
006D3B55|movsx   ecx, cx
006D3B58|mov     [esp+74h+var_48], ecx
006D3B5C|movsx   ecx, word ptr [esp+74h+arg_0+2]
006D3B61|lea     edx, [edx+ebp-1]
006D3B65|mov     [esp+74h+var_44], ecx
006D3B69|movsx   ecx, dx
006D3B6C|movsx   eax, ax
006D3B6F|mov     [esp+74h+var_40], eax
006D3B73|mov     [esp+74h+var_3C], ecx
006D3B77|mov     ecx, [esp+74h+arg_18]
006D3B7E|mov     edx, [ecx]
006D3B80|lea     eax, [esp+74h+var_48]
006D3B84|push    eax
006D3B85|call    dword ptr [edx+3Ch]
006D3B88|cmp     [esp+70h+arg_1C], 0FFFFFFFFh
006D3B90|jz      short loc_6D3BDD
006D3B92|xor     edi, edi
006D3B94|test    esi, esi
006D3B96|jle     short loc_6D3BDD
006D3B98|movsx   ebp, word ptr [esp+70h+arg_0+2]
006D3B9D|lea     ecx, [ecx+0]
006D3BA0|mov     ecx, [esp+70h+arg_C]
006D3BA7|mov     edx, [ecx]
006D3BA9|mov     eax, [esp+70h+arg_1C]
006D3BB0|mov     ecx, [esp+70h+var_50]
006D3BB4|push    eax
006D3BB5|lea     eax, [ebx+ecx*4]
006D3BB8|movzx   eax, word ptr [eax+edi*2]
006D3BBC|mov     ecx, [ebx+edi*4]
006D3BBF|push    eax
006D3BC0|add     ecx, [esp+78h+var_60]
006D3BC4|mov     eax, [esp+78h+arg_18]
006D3BCB|push    ebp
006D3BCC|push    ecx
006D3BCD|mov     ecx, [esp+80h+arg_C]
006D3BD4|push    eax
006D3BD5|call    dword ptr [edx+34h]
006D3BD8|inc     edi
006D3BD9|cmp     edi, esi
006D3BDB|jl      short loc_6D3BA0
006D3BDD|mov     edx, [esp+70h+arg_8]
006D3BE1|test    edx, edx
006D3BE3|jz      short loc_6D3BF1
006D3BE5|mov     ax, [ebx+esi*4]
006D3BE9|cmp     ax, [edx]
006D3BEC|jle     short loc_6D3BF1
006D3BEE|mov     [edx], ax
006D3BF1|mov     edi, [esp+70h+var_5C]
006D3BF5|cmp     esi, edi
006D3BF7|mov     ecx, [esp+70h+arg_10]
006D3BFE|jge     short loc_6D3C15
006D3C00|mov     ax, [ecx+esi*2]
006D3C04|cmp     ax, 20h ; ' '
006D3C08|jz      short loc_6D3C10
006D3C0A|cmp     ax, 3000h
006D3C0E|jnz     short loc_6D3C15
006D3C10|inc     esi
006D3C11|cmp     esi, edi
006D3C13|jl      short loc_6D3C00
006D3C15|mov     eax, [esp+70h+var_58]
006D3C19|add     word ptr [esp+70h+arg_0+2], ax
006D3C1E|sub     edi, esi
006D3C20|test    edx, edx
006D3C22|lea     ecx, [ecx+esi*2]
006D3C25|mov     [esp+70h+arg_10], ecx
006D3C2C|mov     [esp+70h+var_5C], edi
006D3C30|jz      short loc_6D3C36
006D3C32|add     [edx+2], ax
006D3C36|test    edi, edi
006D3C38|jg      loc_6D39A0
006D3C3E|mov     edx, [esp+70h+arg_10]
006D3C45|mov     eax, [esp+70h+var_4C]
006D3C49|lea     ecx, [edx+eax*2]
006D3C4C|mov     eax, [esp+70h+arg_14]
006D3C53|test    eax, eax
006D3C55|mov     [esp+70h+arg_10], ecx
006D3C5C|jg      loc_6D38FF
006D3C62|push    ebx; Block
006D3C63|call    j__free
006D3C68|add     esp, 4
006D3C6B|pop     edi
006D3C6C|pop     ebx
006D3C6D|pop     esi
006D3C6E|pop     ebp
006D3C6F|add     esp, 60h
006D3C72|retn
