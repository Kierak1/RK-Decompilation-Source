0068D060|push    0FFFFFFFFh
0068D062|push    offset SEH_63E670
0068D067|mov     eax, large fs:0
0068D06D|push    eax
0068D06E|mov     large fs:0, esp
0068D075|sub     esp, 4Ch
0068D078|push    ebx
0068D079|push    ebp
0068D07A|mov     ebp, [esp+60h+arg_0]
0068D07E|xor     ebx, ebx
0068D080|push    esi
0068D081|push    edi
0068D082|mov     edi, dword_90383C
0068D088|add     edi, 0FCh
0068D08E|mov     [esp+68h+var_34], offset unk_7D55BC
0068D096|mov     [esp+68h+var_2C], ebx
0068D09A|mov     [esp+68h+var_28], ebx
0068D09E|mov     [esp+68h+var_24], ebx
0068D0A2|mov     [esp+68h+var_20], ebx
0068D0A6|mov     [esp+68h+var_38], offset off_7B8E6C
0068D0AE|mov     [esp+68h+var_10], offset off_7B8E64
0068D0B6|mov     [esp+68h+var_14], ebx
0068D0BA|mov     [esp+68h+var_1C], ebx
0068D0BE|mov     [esp+68h+var_18], bl
0068D0C2|lea     esi, [esp+68h+var_30]
0068D0C6|mov     [esp+68h+var_4], ebx
0068D0CA|call    sub_5AFA40
0068D0CF|mov     eax, [edi+18h]
0068D0D2|mov     esi, [eax]
0068D0D4|cmp     esi, eax
0068D0D6|jz      short loc_68D0EC
0068D0D8|lea     eax, [esi+8]
0068D0DB|push    eax
0068D0DC|lea     eax, [esp+6Ch+var_30]
0068D0E0|call    sub_422800
0068D0E5|mov     esi, [esi]
0068D0E7|cmp     esi, [edi+18h]
0068D0EA|jnz     short loc_68D0D8
0068D0EC|cmp     [esp+68h+var_20], ebx
0068D0F0|jz      loc_68D1BE
0068D0F6|mov     ecx, [esp+68h+var_24]
0068D0FA|mov     eax, ecx
0068D0FC|shr     eax, 3
0068D0FF|lea     edx, ds:0[eax*8]
0068D106|sub     ecx, edx
0068D108|mov     edx, [esp+68h+var_28]
0068D10C|cmp     edx, eax
0068D10E|ja      short loc_68D112
0068D110|sub     eax, edx
0068D112|mov     edx, [esp+68h+var_2C]
0068D116|mov     eax, [edx+eax*4]
0068D119|movzx   ecx, word ptr [eax+ecx*2]
0068D11D|mov     edx, dword_8F3730
0068D123|mov     eax, [edx+4BCh]
0068D129|mov     ecx, dword_895128[ecx*4]
0068D130|mov     edx, [eax+8]
0068D133|mov     eax, [ecx+78h]
0068D136|test    byte ptr [eax+edx*4+24h], 21h
0068D13B|jz      short loc_68D1B6
0068D13D|mov     edx, [ecx+3Ch]
0068D140|mov     esi, [edx+21Ch]
0068D146|mov     eax, [ecx]
0068D148|lea     edx, [esp+68h+var_50]
0068D14C|push    edx
0068D14D|mov     [esp+6Ch+var_58], 0FFFFFFFFh
0068D155|mov     [esp+6Ch+var_54], ebp
0068D159|add     esi, 14h
0068D15C|call    dword ptr [eax+40h]
0068D15F|mov     ecx, [eax]
0068D161|mov     edx, [eax+4]
0068D164|mov     eax, esi
0068D166|imul    eax, esi
0068D169|mov     [esp+68h+var_48], ecx
0068D16D|lea     ecx, [esp+68h+var_58]
0068D171|mov     [esp+68h+var_44], edx
0068D175|mov     edx, dword_8F3768
0068D17B|push    ecx
0068D17C|push    edx
0068D17D|lea     ebx, [esp+70h+var_48]
0068D181|mov     [esp+70h+var_40], esi
0068D185|mov     [esp+70h+var_3C], eax
0068D189|call    sub_68D570
0068D18E|mov     ebx, [ebp+14h]
0068D191|mov     ecx, [ebp+18h]
0068D194|lea     eax, [ebp+8]
0068D197|add     ecx, ebx
0068D199|mov     esi, ebx
0068D19B|mov     edx, ecx
0068D19D|sub     edx, esi
0068D19F|push    edx
0068D1A0|push    ecx
0068D1A1|push    eax
0068D1A2|push    esi
0068D1A3|mov     dword ptr [esp+78h+var_50], eax
0068D1A7|push    eax
0068D1A8|mov     dword ptr [esp+7Ch+var_50], eax
0068D1AC|call    sub_68D770
0068D1B1|add     esp, 14h
0068D1B4|jmp     short loc_68D1BE
0068D1B6|lea     esi, [ebp+8]
0068D1B9|call    sub_5AFA40
0068D1BE|mov     eax, [esp+68h+var_34]
0068D1C2|mov     [esp+68h+var_38], offset off_7B8638
0068D1CA|mov     ecx, [eax+4]
0068D1CD|mov     [esp+ecx+68h+var_34], offset off_7B8630
0068D1D5|mov     edx, [esp+68h+var_34]
0068D1D9|mov     eax, [edx+4]
0068D1DC|lea     ecx, [eax-8]
0068D1DF|lea     esi, [esp+68h+var_30]
0068D1E3|mov     [esp+eax+68h+var_38], ecx
0068D1E7|call    sub_5AFA40
0068D1EC|mov     ecx, [esp+68h+var_C]
0068D1F0|pop     edi
0068D1F1|pop     esi
0068D1F2|pop     ebp
0068D1F3|mov     al, 1
0068D1F5|pop     ebx
0068D1F6|mov     large fs:0, ecx
0068D1FD|add     esp, 58h
0068D200|retn
