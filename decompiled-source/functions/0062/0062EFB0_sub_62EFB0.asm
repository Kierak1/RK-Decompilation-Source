0062EFB0|push    0FFFFFFFFh
0062EFB2|push    offset SEH_62EFB0
0062EFB7|mov     eax, large fs:0
0062EFBD|push    eax
0062EFBE|mov     large fs:0, esp
0062EFC5|sub     esp, 38h
0062EFC8|mov     ecx, dword_913BEC
0062EFCE|push    ebx
0062EFCF|push    ebp
0062EFD0|mov     ebp, [esp+4Ch+arg_4]
0062EFD4|push    esi
0062EFD5|push    edi
0062EFD6|xor     edi, edi
0062EFD8|push    edi
0062EFD9|mov     edx, offset sub_62F230
0062EFDE|lea     esi, [esp+58h+var_3C]
0062EFE2|mov     word_903AF8, di
0062EFE9|mov     [ebp+0], edi
0062EFEC|call    sub_6E8500
0062EFF1|mov     ecx, [esp+54h+FullPath]
0062EFF5|lea     eax, [esp+54h+arg_4]
0062EFF9|push    eax
0062EFFA|push    0C1h
0062EFFF|push    ecx
0062F000|mov     [esp+60h+var_4], edi
0062F004|call    off_80D7A0
0062F00A|mov     ebx, [esp+60h+arg_4]
0062F00E|add     esp, 0Ch
0062F011|test    ebx, ebx
0062F013|mov     edi, eax
0062F015|jnz     short loc_62F03C
0062F017|push    800h
0062F01C|call    sub_6E8730
0062F021|test    edi, edi
0062F023|mov     ebx, eax
0062F025|mov     [esp+54h+arg_4], ebx
0062F029|jz      short loc_62F038
0062F02B|mov     edx, [edi]
0062F02D|push    1
0062F02F|mov     ecx, edi
0062F031|call    dword ptr [edx+8]
0062F034|mov     ebx, [esp+54h+arg_4]
0062F038|test    ebx, ebx
0062F03A|jz      short loc_62F062
0062F03C|lea     esi, [esp+54h+var_3C]
0062F040|mov     [esp+54h+var_4], 0FFFFFFFFh
0062F048|call    sub_6E8800
0062F04D|pop     edi
0062F04E|pop     esi
0062F04F|pop     ebp
0062F050|mov     eax, ebx
0062F052|pop     ebx
0062F053|mov     ecx, [esp+44h+var_C]
0062F057|mov     large fs:0, ecx
0062F05E|add     esp, 44h
0062F061|retn
0062F062|mov     eax, dword_903AF4
0062F067|mov     edx, [esp+54h+FullPath]
0062F06B|push    0; Ext
0062F06D|mov     ecx, eax
0062F06F|add     ecx, 4
0062F072|push    ecx; Filename
0062F073|push    0; Dir
0062F075|push    0; Drive
0062F077|push    edx; FullPath
0062F078|mov     [ebp+0], eax
0062F07B|call    __splitpath
0062F080|mov     eax, [ebp+0]
0062F083|mov     si, word_903AF8
0062F08A|mov     [eax+196h], si
0062F091|mov     eax, dword_913BEC
0062F096|add     esp, 14h
0062F099|test    eax, eax
0062F09B|jnz     short loc_62F0B1
0062F09D|mov     ecx, 1
0062F0A2|mov     eax, offset dword_8EBA68
0062F0A7|call    sub_6B4D40
0062F0AC|mov     dword_913BEC, eax
0062F0B1|mov     edx, [eax]
0062F0B3|movzx   ecx, si
0062F0B6|inc     ecx
0062F0B7|imul    ecx, 0CAh
0062F0BD|push    ecx
0062F0BE|mov     ecx, eax
0062F0C0|call    dword ptr [edx+4]
0062F0C3|mov     edx, [ebp+0]
0062F0C6|mov     [edx+198h], eax
0062F0CC|movzx   eax, word_903AF8
0062F0D3|mov     edx, [ebp+0]
0062F0D6|mov     edi, [edx+198h]
0062F0DC|mov     ebx, eax
0062F0DE|imul    ebx, 0CAh
0062F0E4|mov     ecx, ebx
0062F0E6|mov     edx, ecx
0062F0E8|shr     ecx, 2
0062F0EB|mov     esi, offset unk_8E2948
0062F0F0|rep movsd
0062F0F2|mov     ecx, edx
0062F0F4|and     ecx, 3
0062F0F7|rep movsb
0062F0F9|xor     edi, edi
0062F0FB|xor     ecx, ecx
0062F0FD|cmp     word_903AF8, cx
0062F104|mov     dword ptr [esp+54h+var_40], eax
0062F108|mov     dword ptr [esp+54h+var_44], edi
0062F10C|jbe     loc_62F1D3
0062F112|mov     edx, offset word_8E2A10
0062F117|mov     esi, eax
0062F119|lea     esp, [esp+0]
0062F120|xor     eax, eax
0062F122|mov     ax, [edx]
0062F125|add     ecx, eax
0062F127|test    ax, ax
0062F12A|jnz     short loc_62F12D
0062F12C|inc     edi
0062F12D|add     edx, 0CAh
0062F133|dec     esi
0062F134|jnz     short loc_62F120
0062F136|test    di, di
0062F139|mov     dword ptr [esp+54h+var_44], edi
0062F13D|jz      short loc_62F18A
0062F13F|cmp     cx, 64h ; 'd'
0062F143|jnb     loc_62F202
0062F149|movzx   edx, cx
0062F14C|mov     eax, 64h ; 'd'
0062F151|sub     eax, edx
0062F153|movzx   esi, di
0062F156|cdq
0062F157|idiv    esi
0062F159|mov     esi, dword ptr [esp+54h+var_40]
0062F15D|xor     edx, edx
0062F15F|nop
0062F160|cmp     word_8E2A10[edx], 0
0062F168|jnz     short loc_62F181
0062F16A|mov     edi, [ebp+0]
0062F16D|mov     edi, [edi+198h]
0062F173|mov     [edi+edx+0C8h], ax
0062F17B|mov     edi, dword ptr [esp+54h+var_44]
0062F17F|add     ecx, eax
0062F181|add     edx, 0CAh
0062F187|dec     esi
0062F188|jnz     short loc_62F160
0062F18A|cmp     cx, 64h ; 'd'
0062F18E|jnb     short loc_62F202
0062F190|test    di, di
0062F193|jz      short loc_62F1D3
0062F195|mov     eax, 64h ; 'd'
0062F19A|sub     eax, ecx
0062F19C|test    ax, ax
0062F19F|jz      short loc_62F202
0062F1A1|movzx   esi, ax
0062F1A4|call    _rand
0062F1A9|movzx   eax, word_903AF8
0062F1B0|mov     ecx, [ebp+0]
0062F1B3|imul    eax, 0CAh
0062F1B9|mov     edx, [ecx+198h]
0062F1BF|inc     word ptr [eax+edx+0C8h]
0062F1C7|dec     esi
0062F1C8|lea     eax, [eax+edx+0C8h]
0062F1CF|jnz     short loc_62F1A4
0062F1D1|jmp     short loc_62F202
0062F1D3|mov     eax, [ebp+0]
0062F1D6|mov     edx, [eax+198h]
0062F1DC|mov     byte ptr [ebx+edx], 0
0062F1E0|mov     eax, 64h ; 'd'
0062F1E5|sub     eax, ecx
0062F1E7|mov     ecx, [ebp+0]
0062F1EA|mov     edx, [ecx+198h]
0062F1F0|mov     [edx+ebx+0C8h], ax
0062F1F8|mov     ebp, [ebp+0]
0062F1FB|inc     word ptr [ebp+196h]
0062F202|lea     esi, [esp+54h+var_3C]
0062F206|mov     [esp+54h+var_4], 0FFFFFFFFh
0062F20E|call    sub_6E8800
0062F213|mov     ecx, [esp+54h+var_C]
0062F217|pop     edi
0062F218|pop     esi
0062F219|pop     ebp
0062F21A|xor     eax, eax
0062F21C|pop     ebx
0062F21D|mov     large fs:0, ecx
0062F224|add     esp, 44h
0062F227|retn
