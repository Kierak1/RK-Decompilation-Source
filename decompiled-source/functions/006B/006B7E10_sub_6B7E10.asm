006B7E10|sub     esp, 38h
006B7E13|push    ebx
006B7E14|push    edi
006B7E15|mov     edi, ecx
006B7E17|mov     ecx, [esp+40h+arg_14]
006B7E1B|mov     ax, [ecx]
006B7E1E|mov     dx, [ecx+8]
006B7E22|mov     word ptr [esp+40h+var_1C], ax
006B7E27|mov     word ptr [esp+40h+var_18], dx
006B7E2C|mov     edx, [esp+40h+var_1C]
006B7E30|mov     eax, [esp+40h+var_18]
006B7E34|sub     eax, edx
006B7E36|mov     dx, [ecx+4]
006B7E3A|mov     cx, [ecx+0Ch]
006B7E3E|mov     word ptr [esp+40h+var_18+2], cx
006B7E43|mov     ecx, [esp+40h+var_18+2]
006B7E47|mov     word ptr [esp+40h+var_1C+2], dx
006B7E4C|mov     ebx, [esp+40h+var_1C+2]
006B7E50|inc     eax
006B7E51|sub     ecx, ebx
006B7E53|inc     ecx
006B7E54|cmp     ax, 1
006B7E58|mov     [esp+40h+var_28], eax
006B7E5C|mov     [esp+40h+var_2C], ecx
006B7E60|jl      loc_6B8173
006B7E66|cmp     cx, 1
006B7E6A|jl      loc_6B8173
006B7E70|mov     eax, [edi+28h]
006B7E73|mov     ecx, [esp+40h+arg_4]
006B7E77|mov     edx, [edi+24h]
006B7E7A|mov     ebx, [esp+40h+arg_8]
006B7E7E|add     ecx, eax
006B7E80|push    ebp
006B7E81|mov     ebp, [esp+44h+arg_0]
006B7E85|push    esi
006B7E86|mov     esi, [esp+48h+arg_C]
006B7E8A|add     esi, eax
006B7E8C|mov     eax, [esp+48h+arg_20]
006B7E90|add     ebx, edx
006B7E92|add     ebp, edx
006B7E94|cdq
006B7E95|xor     eax, edx
006B7E97|sub     eax, edx
006B7E99|mov     [esp+48h+var_4], esi
006B7E9D|mov     esi, ebp
006B7E9F|sub     esi, eax
006B7EA1|mov     eax, [esp+48h+arg_24]
006B7EA5|cdq
006B7EA6|xor     eax, edx
006B7EA8|mov     [esp+48h+var_8], ebx
006B7EAC|sub     eax, edx
006B7EAE|mov     ebx, ecx
006B7EB0|sub     ebx, eax
006B7EB2|mov     eax, [edi+4]
006B7EB5|cmp     eax, ebp
006B7EB7|mov     [esp+48h+var_C], ecx
006B7EBB|jle     short loc_6B7EBF
006B7EBD|mov     ebp, eax
006B7EBF|mov     eax, [edi+8]
006B7EC2|cmp     eax, ecx
006B7EC4|jle     short loc_6B7ECC
006B7EC6|mov     [esp+48h+var_C], eax
006B7ECA|mov     ecx, eax
006B7ECC|mov     eax, [edi+0Ch]
006B7ECF|cmp     eax, [esp+48h+var_8]
006B7ED3|jge     short loc_6B7ED9
006B7ED5|mov     [esp+48h+var_8], eax
006B7ED9|mov     eax, [edi+10h]
006B7EDC|cmp     eax, [esp+48h+var_4]
006B7EE0|jge     short loc_6B7EE6
006B7EE2|mov     [esp+48h+var_4], eax
006B7EE6|movsx   edx, word ptr [esp+48h+var_28]
006B7EEB|mov     [esp+48h+var_38], edx
006B7EEF|mov     eax, ebp
006B7EF1|sub     eax, esi
006B7EF3|cdq
006B7EF4|idiv    [esp+48h+var_38]
006B7EF8|movsx   esi, word ptr [esp+48h+var_2C]
006B7EFD|mov     eax, ecx
006B7EFF|sub     eax, ebx
006B7F01|mov     [esp+48h+var_30], esi
006B7F05|mov     [esp+48h+arg_20], edx
006B7F09|cdq
006B7F0A|idiv    esi
006B7F0C|cmp     [esp+48h+var_8], ebp
006B7F10|mov     [esp+48h+arg_24], edx
006B7F14|jl      loc_6B8171
006B7F1A|cmp     [esp+48h+var_4], ecx
006B7F1E|jl      loc_6B8171
006B7F24|mov     ebx, [esp+48h+arg_10]
006B7F28|mov     eax, [ebx]
006B7F2A|mov     esi, [edi+2Ch]
006B7F2D|mov     ecx, ebx
006B7F2F|call    dword ptr [eax+38h]
006B7F32|mov     edx, [esi]
006B7F34|movsx   eax, ax
006B7F37|mov     ecx, esi
006B7F39|mov     [esp+48h+arg_10], eax
006B7F3D|call    dword ptr [edx+38h]
006B7F40|mov     ecx, [esp+48h+arg_10]
006B7F44|mov     edx, dword_913BF4
006B7F4A|movsx   eax, ax
006B7F4D|lea     ecx, [eax+ecx*8]
006B7F50|mov     eax, [edx+ecx*4]
006B7F53|test    eax, eax
006B7F55|mov     [esp+48h+var_20], eax
006B7F59|jz      loc_6B8171
006B7F5F|mov     eax, [esp+48h+var_8]
006B7F63|mov     edx, [esp+48h+arg_20]
006B7F67|sub     eax, ebp
006B7F69|inc     eax
006B7F6A|movsx   ecx, ax
006B7F6D|lea     eax, [ecx+edx-1]
006B7F71|cdq
006B7F72|idiv    [esp+48h+var_38]
006B7F76|mov     esi, [esp+48h+var_C]
006B7F7A|mov     edx, [esp+48h+arg_24]
006B7F7E|mov     [esp+48h+arg_10], eax
006B7F82|mov     eax, [esp+48h+var_4]
006B7F86|sub     eax, esi
006B7F88|inc     eax
006B7F89|movsx   ecx, ax
006B7F8C|lea     eax, [ecx+edx-1]
006B7F90|cdq
006B7F91|idiv    [esp+48h+var_30]
006B7F95|mov     edx, [esp+48h+arg_20]
006B7F99|xor     ecx, ecx
006B7F9B|cmp     edx, ecx
006B7F9D|mov     [esp+48h+var_34], ecx
006B7FA1|mov     [esp+48h+var_28], ecx
006B7FA5|mov     [esp+48h+var_2C], eax
006B7FA9|jnz     short loc_6B7FC3
006B7FAB|cmp     word ptr [esp+48h+arg_10], cx
006B7FB0|jle     short loc_6B7FC3
006B7FB2|mov     edx, [esp+48h+arg_10]
006B7FB6|inc     edx
006B7FB7|mov     [esp+48h+var_34], 1
006B7FBF|mov     [esp+48h+arg_10], edx
006B7FC3|cmp     [esp+48h+arg_24], ecx
006B7FC7|jnz     short loc_6B7FDB
006B7FC9|cmp     ax, cx
006B7FCC|jle     short loc_6B7FDB
006B7FCE|inc     eax
006B7FCF|mov     [esp+48h+var_28], 1
006B7FD7|mov     [esp+48h+var_2C], eax
006B7FDB|mov     eax, [ebx]
006B7FDD|mov     ecx, ebx
006B7FDF|call    dword ptr [eax+30h]
006B7FE2|test    eax, eax
006B7FE4|jz      loc_6B8171
006B7FEA|mov     eax, [esp+48h+arg_14]
006B7FEE|mov     ecx, [eax+4]
006B7FF1|mov     eax, [eax]
006B7FF3|mov     edx, [ebx]
006B7FF5|push    ecx
006B7FF6|push    eax
006B7FF7|mov     ecx, ebx
006B7FF9|call    dword ptr [edx+10h]
006B7FFC|mov     edx, [edi]
006B7FFE|mov     [esp+44h+var_20], eax
006B8002|lea     eax, [esp+44h+arg_4]
006B8006|push    eax
006B8007|mov     ecx, edi
006B8009|call    dword ptr [edx+14h]
006B800C|mov     ecx, [esp+44h+var_4]
006B8010|mov     edx, [esp+44h]
006B8014|mov     eax, [esp+44h+arg_24]
006B8018|mov     [edi+4], ebp
006B801B|mov     [edi+8], esi
006B801E|mov     [edi+0Ch], ecx
006B8021|mov     [edi+10h], edx
006B8024|mov     edx, [esp+44h+arg_28]
006B8028|sub     ebp, eax
006B802A|mov     eax, [esp+44h+var_24]
006B802E|sub     esi, edx
006B8030|cmp     ax, word ptr [esp+44h+var_28]
006B8035|mov     [esp+44h+var_8], esi
006B8039|mov     [esp+44h+arg_28], eax
006B803D|jg      loc_6B815E
006B8043|movsx   edx, word ptr [esp+44h+var_30]
006B8048|movsx   ecx, word ptr [esp+44h+arg_14]
006B804D|sub     ecx, edx
006B804F|inc     ecx
006B8050|imul    ecx, [esp+44h+var_34]
006B8055|mov     [esp+44h+var_18], ecx
006B8059|mov     ecx, [esp+44h+var_30]
006B805D|lea     ecx, [ecx+0]
006B8060|cmp     cx, word ptr [esp+44h+arg_14]
006B8065|mov     [esp+44h+arg_24], ecx
006B8069|jg      loc_6B8140
006B806F|mov     ecx, [esp+44h+arg_24]
006B8073|test    cx, cx
006B8076|jz      short loc_6B80E7
006B8078|test    ax, ax
006B807B|jz      short loc_6B80E7
006B807D|cmp     cx, word ptr [esp+44h+arg_14]
006B8082|jge     short loc_6B80E7
006B8084|cmp     ax, word ptr [esp+44h+var_28]
006B8089|jge     short loc_6B80E7
006B808B|mov     ecx, [edi+2Ch]
006B808E|mov     eax, [ecx]
006B8090|push    esi
006B8091|push    ebp
006B8092|call    dword ptr [eax+10h]
006B8095|mov     esi, [edi+2Ch]
006B8098|mov     edx, [esi]
006B809A|mov     ecx, esi
006B809C|mov     [esp+44h+var_24], eax
006B80A0|call    dword ptr [edx+3Ch]
006B80A3|push    eax
006B80A4|mov     eax, [ebx]
006B80A6|mov     ecx, ebx
006B80A8|call    dword ptr [eax+3Ch]
006B80AB|mov     ecx, [esp+48h+arg_20]
006B80AF|mov     edx, [esp+48h+arg_1C]
006B80B3|push    eax
006B80B4|mov     eax, [esp+4Ch+var_2C]
006B80B8|push    ecx
006B80B9|mov     ecx, [esp+50h+var_34]
006B80BD|push    edx
006B80BE|mov     edx, [esi]
006B80C0|push    eax
006B80C1|push    ecx
006B80C2|mov     ecx, esi
006B80C4|call    dword ptr [edx+2Ch]
006B80C7|push    eax
006B80C8|mov     eax, [ebx]
006B80CA|mov     ecx, ebx
006B80CC|call    dword ptr [eax+2Ch]
006B80CF|mov     ecx, [esp+60h+var_24]
006B80D3|mov     edx, [esp+60h+var_20]
006B80D7|push    eax
006B80D8|push    ecx
006B80D9|push    edx
006B80DA|call    [esp+6Ch+var_1C]
006B80DE|mov     esi, [esp+6Ch+var_8]
006B80E2|add     esp, 28h
006B80E5|jmp     short loc_6B811E
006B80E7|mov     eax, [esp+44h+arg_20]
006B80EB|mov     ecx, [esp+44h+arg_1C]
006B80EF|push    eax
006B80F0|mov     eax, [esp+48h+arg_18]
006B80F4|push    ecx
006B80F5|mov     ecx, [eax+4]
006B80F8|mov     eax, [eax]
006B80FA|mov     edx, [edi]
006B80FC|push    ecx
006B80FD|mov     ecx, [esp+50h+var_2C]
006B8101|push    eax
006B8102|mov     eax, [esp+54h+var_34]
006B8106|push    ecx
006B8107|push    eax
006B8108|mov     eax, [edi+28h]
006B810B|mov     ecx, esi
006B810D|sub     ecx, eax
006B810F|push    ecx
006B8110|mov     ecx, [edi+24h]
006B8113|mov     eax, ebp
006B8115|sub     eax, ecx
006B8117|push    eax
006B8118|push    ebx
006B8119|mov     ecx, edi
006B811B|call    dword ptr [edx+48h]
006B811E|mov     eax, [esp+44h+arg_24]
006B8122|mov     edx, [esp+44h+var_34]
006B8126|inc     eax
006B8127|add     ebp, edx
006B8129|cmp     ax, word ptr [esp+44h+arg_14]
006B812E|mov     [esp+44h+arg_24], eax
006B8132|mov     eax, [esp+44h+arg_28]
006B8136|jle     loc_6B806F
006B813C|mov     ecx, [esp+44h+var_30]
006B8140|add     esi, [esp+44h+var_2C]
006B8144|mov     edx, [esp+44h+var_18]
006B8148|inc     eax
006B8149|sub     ebp, edx
006B814B|cmp     ax, word ptr [esp+44h+var_28]
006B8150|mov     [esp+44h+arg_28], eax
006B8154|mov     [esp+44h+var_8], esi
006B8158|jle     loc_6B8060
006B815E|mov     edx, [edi]
006B8160|lea     eax, [esp+44h+arg_4]
006B8164|push    eax
006B8165|mov     ecx, edi
006B8167|call    dword ptr [edx+18h]
006B816A|mov     edx, [ebx]
006B816C|mov     ecx, ebx
006B816E|call    dword ptr [edx+34h]
006B8171|pop     esi
006B8172|pop     ebp
006B8173|pop     edi
006B8174|pop     ebx
006B8175|add     esp, 38h
006B8178|retn    28h ; '('
