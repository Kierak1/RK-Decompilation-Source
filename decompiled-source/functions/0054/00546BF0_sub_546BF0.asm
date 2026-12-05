00546BF0|push    0FFFFFFFFh
00546BF2|push    offset SEH_544E00
00546BF7|mov     eax, large fs:0
00546BFD|push    eax
00546BFE|mov     large fs:0, esp
00546C05|sub     esp, 20h
00546C08|push    ebx
00546C09|push    ebp
00546C0A|push    esi
00546C0B|mov     esi, [esp+38h+arg_0]
00546C0F|mov     edx, [esi]
00546C11|dec     edx
00546C12|mov     [esi], edx
00546C14|mov     eax, edx
00546C16|mov     cl, [eax]
00546C18|add     eax, 0FFFFFFFCh
00546C1B|mov     byte ptr [esp+38h+arg_0], cl
00546C1F|mov     ecx, dword_903AC8
00546C25|mov     [esi], eax
00546C27|mov     ax, [eax]
00546C2A|xor     ebx, ebx
00546C2C|add     ecx, 1Ch
00546C2F|cmp     ax, bx
00546C32|push    edi
00546C33|jz      short loc_546C3C
00546C35|movzx   edx, ax
00546C38|sub     [ecx], edx
00546C3A|jmp     short loc_546C3E
00546C3C|mov     [ecx], ebx
00546C3E|mov     edi, [esi]
00546C40|add     edi, 0FFFFFFFCh
00546C43|mov     eax, edi
00546C45|mov     [esi], edi
00546C47|mov     edi, [eax]
00546C49|mov     [esp+3Ch+var_24], edi
00546C4D|add     eax, 0FFFFFFFCh
00546C50|mov     [esp+3Ch+var_4], ebx
00546C54|mov     [esi], eax
00546C56|mov     ax, [eax]
00546C59|cmp     ax, bx
00546C5C|jz      short loc_546C69
00546C5E|mov     edx, [ecx]
00546C60|movzx   eax, ax
00546C63|sub     edx, eax
00546C65|mov     [ecx], edx
00546C67|jmp     short loc_546C6B
00546C69|mov     [ecx], ebx
00546C6B|mov     ecx, [esi]
00546C6D|add     ecx, 0FFFFFFF4h
00546C70|mov     eax, ecx
00546C72|mov     [esi], ecx
00546C74|mov     ebp, [eax+8]
00546C77|cmp     ebp, ebx
00546C79|mov     ecx, [eax]
00546C7B|mov     edx, [eax+4]
00546C7E|mov     [esp+3Ch+var_18], ecx
00546C82|mov     [esp+3Ch+var_14], edx
00546C86|mov     [esp+3Ch+var_10], ebp
00546C8A|jnz     short loc_546CA5
00546C8C|movzx   ecx, cx
00546C8F|mov     eax, dword_895128[ecx*4]
00546C96|cmp     eax, ebx
00546C98|jz      short loc_546C9F
00546C9A|lea     ebp, [edx+eax]
00546C9D|jmp     short loc_546CA1
00546C9F|xor     ebp, ebp
00546CA1|mov     [esp+3Ch+var_10], ebp
00546CA5|push    2Ch ; ','; Size
00546CA7|call    ??2@YAPAXI@Z; operator new(uint)
00546CAC|add     esp, 4
00546CAF|cmp     eax, ebx
00546CB1|jz      short loc_546CC4
00546CB3|push    ebx
00546CB4|mov     ecx, 1
00546CB9|call    sub_41BB70
00546CBE|mov     [esp+3Ch+var_2C], eax
00546CC2|jmp     short loc_546CC8
00546CC4|mov     [esp+3Ch+var_2C], ebx
00546CC8|add     edi, 4
00546CCB|sub     esp, 1Ch
00546CCE|mov     ecx, esp
00546CD0|mov     [ecx+14h], ebx
00546CD3|mov     eax, edi
00546CD5|mov     dword ptr [ecx+18h], 0Fh
00546CDC|mov     [esp+58h+var_28], esp
00546CE0|mov     byte ptr [ecx+4], 0
00546CE4|lea     ebx, [eax+1]
00546CE7|mov     dl, [eax]
00546CE9|inc     eax
00546CEA|test    dl, dl
00546CEC|jnz     short loc_546CE7
00546CEE|sub     eax, ebx
00546CF0|push    eax
00546CF1|push    edi
00546CF2|call    sub_401B20
00546CF7|mov     edx, dword_9037A0
00546CFD|push    edx; int
00546CFE|call    sub_5624D0
00546D03|mov     ebx, [ebp+14h]
00546D06|lea     edi, [ebp+8]
00546D09|mov     [esp+3Ch+var_28], eax
00546D0D|mov     eax, [edi+0Ch]
00546D10|add     eax, [edi+10h]
00546D13|cmp     edi, edi
00546D15|mov     [esp+3Ch+var_1C], ebx
00546D19|jnz     short loc_546D23
00546D1B|cmp     ebx, eax
00546D1D|jz      loc_546DB4
00546D23|mov     edx, ebx
00546D25|shr     edx, 3
00546D28|mov     eax, edx
00546D2A|lea     ecx, ds:0[eax*8]
00546D31|mov     ebp, ecx
00546D33|mov     ecx, ebx
00546D35|sub     ecx, ebp
00546D37|mov     ebp, [edi+8]
00546D3A|cmp     ebp, eax
00546D3C|ja      short loc_546D40
00546D3E|sub     eax, ebp
00546D40|mov     ebx, [edi+4]
00546D43|mov     eax, [ebx+eax*4]
00546D46|movzx   ecx, word ptr [eax+ecx*2]
00546D4A|mov     eax, dword_895128[ecx*4]
00546D51|test    eax, eax
00546D53|jz      short loc_546D6E
00546D55|mov     cl, byte ptr [esp+3Ch+arg_0]
00546D59|mov     eax, [eax+3Ch]
00546D5C|mov     ebx, [eax+804h]
00546D62|test    cl, cl
00546D64|mov     ecx, [esp+3Ch+var_28]
00546D68|jz      short loc_546D79
00546D6A|cmp     ebx, ecx
00546D6C|jz      short loc_546D7D
00546D6E|mov     ebx, [esp+3Ch+var_1C]
00546D72|mov     ebp, [esp+3Ch+var_10]
00546D76|inc     ebx
00546D77|jmp     short loc_546D0D
00546D79|cmp     ebx, ecx
00546D7B|jz      short loc_546D6E
00546D7D|mov     ebx, [esp+3Ch+var_1C]
00546D81|mov     eax, edx
00546D83|lea     edx, ds:0[eax*8]
00546D8A|mov     ecx, ebx
00546D8C|sub     ecx, edx
00546D8E|cmp     ebp, eax
00546D90|ja      short loc_546D94
00546D92|sub     eax, ebp
00546D94|mov     edx, [edi+4]
00546D97|mov     eax, [edx+eax*4]
00546D9A|lea     ecx, [eax+ecx*2]
00546D9D|mov     eax, [esp+3Ch+var_2C]
00546DA1|push    ecx
00546DA2|add     eax, 8
00546DA5|call    sub_422800
00546DAA|mov     ebp, [esp+3Ch+var_10]
00546DAE|inc     ebx
00546DAF|jmp     loc_546D0D
00546DB4|xor     eax, eax
00546DB6|mov     edx, eax
00546DB8|mov     eax, [esp+3Ch+var_2C]
00546DBC|mov     edi, [eax+1Ch]
00546DBF|xor     ebx, ebx
00546DC1|inc     edi
00546DC2|mov     [eax+1Ch], edi
00546DC5|mov     edi, [esi]
00546DC7|mov     word ptr [esp+3Ch+var_20], 0FFFFh
00546DCE|mov     ecx, [esp+3Ch+var_20]
00546DD2|mov     [edi], ecx
00546DD4|mov     [edi+4], edx
00546DD7|mov     [edi+8], eax
00546DDA|mov     edi, [esi]
00546DDC|add     edi, 0Ch
00546DDF|mov     [esi], edi
00546DE1|mov     eax, edi
00546DE3|mov     edi, dword_903AC8
00546DE9|mov     ecx, [edi+1Ch]
00546DEC|cmp     ecx, ebx
00546DEE|jz      short loc_546DF6
00546DF0|mov     edx, eax
00546DF2|sub     edx, ecx
00546DF4|jmp     short loc_546DF8
00546DF6|xor     edx, edx
00546DF8|mov     [eax], dx
00546DFB|mov     word ptr [eax+2], 17h
00546E01|mov     edx, [esi]
00546E03|mov     [edi+1Ch], edx
00546E06|mov     ecx, [esi]
00546E08|add     ecx, 4
00546E0B|cmp     ebp, ebx
00546E0D|mov     [esi], ecx
00546E0F|jnz     short loc_546E2C
00546E11|movzx   eax, word ptr [esp+3Ch+var_18]
00546E16|mov     eax, dword_895128[eax*4]
00546E1D|cmp     eax, ebx
00546E1F|jz      short loc_546E41
00546E21|mov     ecx, [esp+3Ch+var_14]
00546E25|lea     ebp, [ecx+eax]
00546E28|cmp     ebp, ebx
00546E2A|jz      short loc_546E41
00546E2C|dec     dword ptr [ebp+1Ch]
00546E2F|jnz     short loc_546E41
00546E31|mov     al, [ebp+20h]
00546E34|test    al, al
00546E36|jnz     short loc_546E41
00546E38|mov     edx, [ebp+0]
00546E3B|push    1
00546E3D|mov     ecx, ebp
00546E3F|call    dword ptr [edx]
00546E41|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00546E49|mov     eax, [esp+3Ch+var_24]
00546E4D|cmp     eax, ebx
00546E4F|jz      short loc_546EA0
00546E51|dec     word ptr [eax+2]
00546E55|cmp     [eax+2], bx
00546E59|ja      short loc_546EA0
00546E5B|mov     ecx, dword_913BEC
00546E61|cmp     ecx, ebx
00546E63|jnz     short loc_546E9A
00546E65|mov     ecx, offset dword_8EBA68
00546E6A|mov     dword_8EBA6C, offset unk_7BA840
00546E74|mov     dword_8EBA70, ebx
00546E7A|mov     dword_8EBA68, offset off_7DE178
00546E84|mov     dword_8EBA78, offset off_7DF078
00546E8E|mov     dword_8EBA74, ebx
00546E94|mov     dword_913BEC, ecx
00546E9A|mov     edx, [ecx]
00546E9C|push    eax
00546E9D|call    dword ptr [edx+0Ch]
00546EA0|mov     ecx, [esp+3Ch+var_C]
00546EA4|pop     edi
00546EA5|pop     esi
00546EA6|pop     ebp
00546EA7|xor     eax, eax
00546EA9|mov     large fs:0, ecx
00546EB0|pop     ebx
00546EB1|add     esp, 2Ch
00546EB4|retn
