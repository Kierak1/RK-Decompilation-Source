004FD0C0|mov     eax, large fs:0
004FD0C6|mov     ecx, dword_903AC8
004FD0CC|push    0FFFFFFFFh
004FD0CE|push    offset SEH_4FD0C0
004FD0D3|push    eax
004FD0D4|mov     large fs:0, esp
004FD0DB|sub     esp, 54h
004FD0DE|push    ebx
004FD0DF|push    ebp
004FD0E0|push    esi
004FD0E1|mov     esi, [esp+6Ch+arg_0]
004FD0E5|mov     edx, [esi]
004FD0E7|add     edx, 0FFFFFFFCh
004FD0EA|mov     eax, edx
004FD0EC|mov     [esi], edx
004FD0EE|mov     ax, [eax]
004FD0F1|xor     ebx, ebx
004FD0F3|cmp     ax, bx
004FD0F6|push    edi
004FD0F7|jz      short loc_4FD106
004FD0F9|mov     edx, [ecx+1Ch]
004FD0FC|movzx   eax, ax
004FD0FF|sub     edx, eax
004FD101|mov     [ecx+1Ch], edx
004FD104|jmp     short loc_4FD109
004FD106|mov     [ecx+1Ch], ebx
004FD109|mov     eax, [esi]
004FD10B|add     eax, 0FFFFFFFCh
004FD10E|mov     [esi], eax
004FD110|mov     eax, [eax]
004FD112|lea     ecx, [eax+4]
004FD115|mov     [esp+70h+arg_0], eax
004FD119|mov     ebp, 0Fh
004FD11E|mov     eax, ecx
004FD120|mov     [esp+70h+var_48], ebp
004FD124|mov     [esp+70h+var_4C], ebx
004FD128|mov     byte ptr [esp+70h+var_5C], bl
004FD12C|lea     edi, [eax+1]
004FD12F|nop
004FD130|mov     dl, [eax]
004FD132|inc     eax
004FD133|cmp     dl, bl
004FD135|jnz     short loc_4FD130
004FD137|sub     eax, edi
004FD139|push    eax
004FD13A|push    ecx
004FD13B|lea     ecx, [esp+78h+var_60]
004FD13F|call    sub_401B20
004FD144|lea     edx, [esp+70h+var_60]
004FD148|mov     [esp+70h+var_4], ebx
004FD14C|push    edx
004FD14D|lea     ebx, [esp+74h+var_44]
004FD151|call    sub_4FC4E0
004FD156|add     esp, 4
004FD159|mov     byte ptr [esp+70h+var_4], 1
004FD15E|mov     ecx, [eax+18h]
004FD161|mov     ebx, 10h
004FD166|cmp     ecx, ebx
004FD168|jb      short loc_4FD16F
004FD16A|mov     eax, [eax+4]
004FD16D|jmp     short loc_4FD172
004FD16F|add     eax, 4
004FD172|mov     ecx, dword_8E2944
004FD178|push    ecx
004FD179|mov     ecx, eax
004FD17B|lea     edi, [esp+74h+var_28]
004FD17F|call    sub_62BA60
004FD184|cmp     [esp+70h+var_2C], ebx
004FD188|jb      short loc_4FD197
004FD18A|mov     edx, [esp+70h+Block]
004FD18E|push    edx; Block
004FD18F|call    j__free
004FD194|add     esp, 4
004FD197|mov     byte ptr [esp+70h+var_4], 3
004FD19C|mov     eax, [esp+70h+var_48]
004FD1A0|xor     edi, edi
004FD1A2|cmp     eax, ebx
004FD1A4|mov     [esp+70h+var_2C], ebp
004FD1A8|mov     [esp+70h+var_30], edi
004FD1AC|mov     byte ptr [esp+70h+Block], 0
004FD1B1|jb      short loc_4FD1C0
004FD1B3|mov     eax, [esp+70h+var_5C]
004FD1B7|push    eax; Block
004FD1B8|call    j__free
004FD1BD|add     esp, 4
004FD1C0|cmp     [esp+70h+var_10], ebx
004FD1C4|mov     ebx, [esp+70h+var_24]
004FD1C8|mov     [esp+70h+var_48], ebp
004FD1CC|mov     [esp+70h+var_4C], edi
004FD1D0|mov     byte ptr [esp+70h+var_5C], 0
004FD1D5|jnb     short loc_4FD1DB
004FD1D7|lea     ebx, [esp+70h+var_24]
004FD1DB|mov     eax, ebx
004FD1DD|lea     edx, [eax+1]
004FD1E0|mov     cl, [eax]
004FD1E2|inc     eax
004FD1E3|test    cl, cl
004FD1E5|jnz     short loc_4FD1E0
004FD1E7|mov     ecx, dword_913BEC
004FD1ED|sub     eax, edx
004FD1EF|xor     ebp, ebp
004FD1F1|cmp     ecx, ebp
004FD1F3|lea     edi, [eax+6]
004FD1F6|jnz     short loc_4FD22D
004FD1F8|mov     ecx, offset dword_8EBA68
004FD1FD|mov     dword_8EBA6C, offset unk_7BA840
004FD207|mov     dword_8EBA70, ebp
004FD20D|mov     dword_8EBA68, offset off_7DE178
004FD217|mov     dword_8EBA78, offset off_7DF078
004FD221|mov     dword_8EBA74, ebp
004FD227|mov     dword_913BEC, ecx
004FD22D|mov     edx, [ecx]
004FD22F|movzx   eax, di
004FD232|push    eax
004FD233|call    dword ptr [edx+4]
004FD236|cmp     eax, ebp
004FD238|jnz     short loc_4FD23E
004FD23A|xor     eax, eax
004FD23C|jmp     short loc_4FD25A
004FD23E|mov     [eax], di
004FD241|lea     edi, [eax+4]
004FD244|mov     word ptr [eax+2], 1
004FD24A|mov     ecx, ebx
004FD24C|sub     edi, ebx
004FD24E|mov     edi, edi
004FD250|mov     dl, [ecx]
004FD252|mov     [edi+ecx], dl
004FD255|inc     ecx
004FD256|test    dl, dl
004FD258|jnz     short loc_4FD250
004FD25A|mov     ecx, [esi]
004FD25C|mov     edi, dword_903AC8
004FD262|mov     [ecx], eax
004FD264|mov     edx, [esi]
004FD266|add     edx, 4
004FD269|mov     [esi], edx
004FD26B|mov     eax, edx
004FD26D|mov     edx, [edi+1Ch]
004FD270|cmp     edx, ebp
004FD272|jz      short loc_4FD27A
004FD274|mov     ecx, eax
004FD276|sub     ecx, edx
004FD278|jmp     short loc_4FD27C
004FD27A|xor     ecx, ecx
004FD27C|mov     [eax], cx
004FD27F|mov     word ptr [eax+2], 0Bh
004FD285|mov     edx, [esi]
004FD287|mov     [edi+1Ch], edx
004FD28A|add     dword ptr [esi], 4
004FD28D|mov     esi, [esp+70h+arg_0]
004FD291|cmp     esi, ebp
004FD293|jz      short loc_4FD2C4
004FD295|dec     word ptr [esi+2]
004FD299|cmp     [esi+2], bp
004FD29D|ja      short loc_4FD2C4
004FD29F|mov     eax, dword_913BEC
004FD2A4|cmp     eax, ebp
004FD2A6|jnz     short loc_4FD2BC
004FD2A8|mov     ecx, 1
004FD2AD|mov     eax, offset dword_8EBA68
004FD2B2|call    sub_6B4D40
004FD2B7|mov     dword_913BEC, eax
004FD2BC|mov     edx, [eax]
004FD2BE|push    esi
004FD2BF|mov     ecx, eax
004FD2C1|call    dword ptr [edx+0Ch]
004FD2C4|cmp     [esp+70h+var_10], 10h
004FD2C9|pop     edi
004FD2CA|pop     esi
004FD2CB|pop     ebp
004FD2CC|pop     ebx
004FD2CD|jb      short loc_4FD2DC
004FD2CF|mov     eax, [esp+60h+var_24]
004FD2D3|push    eax; Block
004FD2D4|call    j__free
004FD2D9|add     esp, 4
004FD2DC|mov     ecx, [esp+60h+var_C]
004FD2E0|xor     eax, eax
004FD2E2|mov     large fs:0, ecx
004FD2E9|add     esp, 60h
004FD2EC|retn
