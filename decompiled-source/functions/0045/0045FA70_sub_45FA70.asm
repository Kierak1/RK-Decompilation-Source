0045FA70|sub     esp, 14h
0045FA73|mov     eax, [esp+14h+Block]
0045FA77|push    ebx
0045FA78|mov     ebx, [esp+18h+arg_0]
0045FA7C|mov     edx, [ebx+98h]
0045FA82|push    ebp
0045FA83|lea     ecx, [eax+eax*4]
0045FA86|push    esi
0045FA87|lea     esi, [edx+ecx*4]
0045FA8A|mov     edx, [ebx+6Ch]
0045FA8D|xor     ecx, ecx
0045FA8F|cmp     edx, eax
0045FA91|push    edi
0045FA92|mov     [esp+24h+arg_0], esi
0045FA96|jnz     short loc_45FA9D
0045FA98|mov     ecx, 1
0045FA9D|cmp     [ebx+68h], eax
0045FAA0|jnz     short loc_45FAA5
0045FAA2|add     ecx, 2
0045FAA5|test    byte ptr [esi+8], 1
0045FAA9|jz      short loc_45FAAE
0045FAAB|add     ecx, 4
0045FAAE|mov     ebp, [esp+24h+arg_C]
0045FAB2|movsx   eax, cx
0045FAB5|mov     [esp+24h+var_14], eax
0045FAB9|mov     eax, [ebx+eax*4+114h]
0045FAC0|cmp     eax, 0FFFFFFFFh
0045FAC3|jz      short loc_45FAF4
0045FAC5|movsx   ecx, word ptr [ebp+0]
0045FAC9|movsx   edx, word ptr [ebp+2]
0045FACD|mov     [esp+24h+var_10], ecx
0045FAD1|movsx   ecx, word ptr [ebp+4]
0045FAD5|mov     [esp+24h+var_C], edx
0045FAD9|movsx   edx, word ptr [ebp+6]
0045FADD|push    eax
0045FADE|mov     [esp+28h+var_8], ecx
0045FAE2|mov     ecx, [esp+28h+arg_8]
0045FAE6|lea     eax, [esp+28h+var_10]
0045FAEA|mov     [esp+28h+var_4], edx
0045FAEE|mov     edx, [ecx]
0045FAF0|push    eax
0045FAF1|call    dword ptr [edx+3Ch]
0045FAF4|mov     ecx, [esi]
0045FAF6|mov     al, [ecx]
0045FAF8|xor     esi, esi
0045FAFA|test    al, al
0045FAFC|mov     edi, 50Bh
0045FB01|jz      short loc_45FB12
0045FB03|and     al, 0C0h
0045FB05|cmp     al, 80h
0045FB07|jz      short loc_45FB0A
0045FB09|inc     esi
0045FB0A|mov     al, [ecx+1]
0045FB0D|inc     ecx
0045FB0E|test    al, al
0045FB10|jnz     short loc_45FB03
0045FB12|lea     ecx, [esi+esi+2]
0045FB16|push    ecx; Size
0045FB17|call    j_??2@YAPAXI@Z; operator new(uint)
0045FB1C|mov     edx, [esp+28h+arg_0]
0045FB20|mov     ecx, [edx]
0045FB22|push    ecx
0045FB23|push    esi
0045FB24|mov     [esp+30h+Block], eax
0045FB28|push    eax
0045FB29|mov     eax, esi
0045FB2B|call    sub_6E2230
0045FB30|mov     eax, [esp+34h+Block]
0045FB34|mov     word ptr [eax+esi*2], 0
0045FB3A|add     esp, 10h
0045FB3D|cmp     word ptr [eax], 0
0045FB41|mov     esi, eax
0045FB43|jz      loc_45FBF2
0045FB49|jmp     short loc_45FB50
0045FB4B|mov     edi, [esp+24h+arg_0]
0045FB4F|nop
0045FB50|mov     ecx, [ebx+0Ch]
0045FB53|mov     edx, [ecx]
0045FB55|push    edi
0045FB56|call    dword ptr [edx+20h]
0045FB59|inc     edi
0045FB5A|xor     ecx, ecx
0045FB5C|mov     cx, [esi]
0045FB5F|test    cx, cx
0045FB62|mov     [esp+24h+arg_0], edi
0045FB66|mov     edi, esi
0045FB68|jz      short loc_45FB82
0045FB6A|lea     ebx, [ebx+0]
0045FB70|cmp     cx, 9
0045FB74|jz      short loc_45FB82
0045FB76|mov     cx, [edi+2]
0045FB7A|add     edi, 2
0045FB7D|test    cx, cx
0045FB80|jnz     short loc_45FB70
0045FB82|test    eax, eax
0045FB84|jz      short loc_45FBD8
0045FB86|mov     dx, [eax+10h]
0045FB8A|sub     dx, [ebx+10h]
0045FB8E|mov     ecx, [ebp+0]
0045FB91|mov     eax, [esp+24h+var_14]
0045FB95|push    0
0045FB97|push    0
0045FB99|push    0
0045FB9B|push    0
0045FB9D|push    0FFFFFFFFh
0045FB9F|mov     [esp+38h+var_10], ecx
0045FBA3|mov     ecx, [ebp+4]
0045FBA6|mov     word ptr [esp+38h+var_10], dx
0045FBAB|mov     edx, [ebx+eax*4+0D4h]
0045FBB2|mov     eax, [esp+38h+arg_8]
0045FBB6|push    edx
0045FBB7|push    eax
0045FBB8|mov     eax, [ebx+0ACh]
0045FBBE|mov     edx, edi
0045FBC0|sub     edx, esi
0045FBC2|sar     edx, 1
0045FBC4|dec     edx
0045FBC5|push    edx
0045FBC6|push    esi
0045FBC7|push    eax
0045FBC8|push    0
0045FBCA|push    ecx
0045FBCB|mov     ecx, [esp+54h+var_10]
0045FBCF|push    ecx
0045FBD0|call    sub_6D3820
0045FBD5|add     esp, 34h
0045FBD8|xor     edx, edx
0045FBDA|cmp     [edi], dx
0045FBDD|setnz   dl
0045FBE0|cmp     word ptr [edi+edx*2], 0
0045FBE5|lea     esi, [edi+edx*2]
0045FBE8|jnz     loc_45FB4B
0045FBEE|mov     eax, [esp+24h+Block]
0045FBF2|push    eax; Block
0045FBF3|call    j__free
0045FBF8|add     esp, 4
0045FBFB|pop     edi
0045FBFC|pop     esi
0045FBFD|pop     ebp
0045FBFE|pop     ebx
0045FBFF|add     esp, 14h
0045FC02|retn
