00641BE0|push    ebp
00641BE1|mov     ebp, esp
00641BE3|and     esp, 0FFFFFFF8h
00641BE6|push    0FFFFFFFFh
00641BE8|push    offset SEH_641BE0
00641BED|mov     eax, large fs:0
00641BF3|push    eax
00641BF4|mov     large fs:0, esp
00641BFB|sub     esp, 60h
00641BFE|mov     eax, [ebp+arg_0]
00641C01|push    ebx
00641C02|mov     ebx, [eax]
00641C04|add     ebx, 0FFFFFFF8h
00641C07|mov     [eax], ebx
00641C09|mov     ecx, ebx
00641C0B|mov     edx, [ecx]
00641C0D|movzx   edx, dx
00641C10|mov     edx, dword_895128[edx*4]
00641C17|push    esi
00641C18|mov     esi, [ecx+4]
00641C1B|xor     ebx, ebx
00641C1D|cmp     edx, ebx
00641C1F|push    edi
00641C20|jz      short loc_641C2A
00641C22|add     esi, edx
00641C24|mov     [esp+78h+var_68], esi
00641C28|jmp     short loc_641C2E
00641C2A|mov     [esp+78h+var_68], ebx
00641C2E|add     ecx, 0FFFFFFFCh
00641C31|mov     [eax], ecx
00641C33|mov     edx, [ecx]
00641C35|add     ecx, 0FFFFFFFCh
00641C38|mov     [eax], ecx
00641C3A|mov     edi, [ecx]
00641C3C|add     ecx, 0FFFFFFF8h
00641C3F|mov     [eax], ecx
00641C41|mov     eax, [ecx]
00641C43|mov     ecx, [ecx+4]
00641C46|movzx   eax, ax
00641C49|mov     eax, dword_895128[eax*4]
00641C50|cmp     eax, ebx
00641C52|mov     [esp+78h+var_60], edx
00641C56|mov     [esp+78h+var_6C], edi
00641C5A|jz      loc_641E3D
00641C60|lea     esi, [ecx+eax]
00641C63|cmp     esi, ebx
00641C65|mov     [esp+78h+var_5C], esi
00641C69|jz      loc_641E3D
00641C6F|mov     edx, [esi]
00641C71|lea     eax, [esp+78h+var_58]
00641C75|push    eax
00641C76|mov     ecx, esi
00641C78|call    dword ptr [edx+40h]
00641C7B|mov     [esp+78h+var_2C], ebx
00641C7F|mov     [esp+78h+var_28], ebx
00641C83|mov     [esp+78h+var_24], ebx
00641C87|mov     [esp+78h+var_4], ebx
00641C8B|mov     [esp+78h+Block], ebx
00641C8F|mov     [esp+78h+var_38], ebx
00641C93|mov     dword ptr [esp+78h+var_34], ebx
00641C97|mov     byte ptr [esp+78h+var_4], 1
00641C9C|mov     ecx, [esp+78h+var_4C]
00641CA0|mov     edx, dword ptr [esp+78h+var_54+4]
00641CA4|push    ecx
00641CA5|push    edx
00641CA6|mov     ecx, edi
00641CA8|lea     edx, [esp+80h+var_30]
00641CAC|call    sub_52E950
00641CB1|push    ebx
00641CB2|mov     ecx, edi
00641CB4|lea     edx, [esp+7Ch+var_40]
00641CB8|call    sub_4054A0
00641CBD|fild    [esp+78h+var_60]
00641CC1|test    edi, edi
00641CC3|mov     [esp+78h+var_64], ebx
00641CC7|fstp    [esp+78h+var_54+4]
00641CCB|jle     short loc_641D20
00641CCD|fild    [esp+78h+var_6C]
00641CD1|fild    [esp+78h+var_64]
00641CD5|mov     eax, [esp+78h+var_2C]
00641CD9|lea     esi, [eax+ebx*8]
00641CDC|fmul    ds:dbl_7E4550
00641CE2|fdiv    st, st(1)
00641CE4|fld     st
00641CE6|fsin
00641CE8|fmul    [esp+78h+var_54+4]
00641CEC|call    __ftol2
00641CF1|fcos
00641CF3|mov     edi, eax
00641CF5|add     edi, dword ptr [esp+78h+var_54]
00641CF9|fmul    [esp+78h+var_54+4]
00641CFD|call    __ftol2
00641D02|add     eax, [esp+78h+var_58]
00641D06|mov     [esi], eax
00641D08|mov     eax, [esp+78h+var_6C]
00641D0C|inc     ebx
00641D0D|cmp     ebx, eax
00641D0F|mov     [esi+4], edi
00641D12|mov     [esp+78h+var_64], ebx
00641D16|jl      short loc_641CD1
00641D18|mov     esi, [esp+78h+var_5C]
00641D1C|fstp    st
00641D1E|mov     edi, eax
00641D20|mov     ecx, [esp+78h+var_68]
00641D24|test    ecx, ecx
00641D26|mov     eax, 0FFFFh
00641D2B|jz      short loc_641D33
00641D2D|mov     ecx, [ecx+78h]
00641D30|mov     eax, [ecx+10h]
00641D33|or      eax, 400000h
00641D38|mov     dword ptr [esp+78h+var_54+4], eax
00641D3C|lea     eax, [esp+78h+var_30]
00641D40|mov     [esp+78h+var_48], eax
00641D44|mov     eax, dword ptr [esp+78h+var_54]
00641D48|mov     [esp+78h+var_1C], eax
00641D4C|mov     eax, [esp+78h+var_60]
00641D50|add     eax, 32h ; '2'
00641D53|lea     ecx, [esp+78h+var_40]
00641D57|mov     dword ptr [esp+78h+var_44], ecx
00641D5B|mov     ecx, eax
00641D5D|imul    ecx, eax
00641D60|lea     edx, [esp+78h+var_58]
00641D64|mov     [esp+78h+var_4C], edx
00641D68|mov     edx, [esp+78h+var_58]
00641D6C|mov     [esp+78h+var_20], edx
00641D70|lea     edx, [esp+78h+var_54+4]
00641D74|mov     [esp+78h+var_18], eax
00641D78|mov     eax, dword_8F3768
00641D7D|push    edx
00641D7E|push    eax
00641D7F|lea     ebx, [esp+80h+var_20]
00641D83|mov     [esp+80h+var_14], ecx
00641D87|call    sub_648740
00641D8C|xor     ebx, ebx
00641D8E|test    edi, edi
00641D90|jle     loc_641E0D
00641D96|jmp     short loc_641DA0
00641D98|align 10h
00641DA0|mov     ecx, dword_81524C
00641DA6|mov     eax, [esp+78h+var_2C]
00641DAA|mov     edx, dword_815248
00641DB0|push    ecx; int
00641DB1|mov     ecx, [eax+ebx*8+4]
00641DB5|push    edx; int
00641DB6|mov     edx, [eax+ebx*8]
00641DB9|mov     eax, [esp+80h+Block]
00641DBD|push    ecx; int
00641DBE|mov     ecx, [eax+ebx*4]
00641DC1|push    edx; int
00641DC2|push    0FFFF0218h; int
00641DC7|push    ecx; int
00641DC8|push    esi; Block
00641DC9|mov     edx, 0FFFF0218h
00641DCE|call    sub_57CE10
00641DD3|mov     ecx, [esp+78h+var_2C]
00641DD7|mov     edx, [esp+78h+var_58]
00641DDB|mov     edi, eax
00641DDD|mov     eax, [ecx+ebx*8]
00641DE0|mov     ecx, [ecx+ebx*8+4]
00641DE4|sub     eax, edx
00641DE6|sub     ecx, dword ptr [esp+78h+var_54]
00641DEA|push    ecx
00641DEB|push    eax
00641DEC|call    sub_5207C0
00641DF1|mov     eax, [esp+78h+var_68]
00641DF5|test    eax, eax
00641DF7|jz      short loc_641E04
00641DF9|mov     ax, [eax+8]
00641DFD|mov     [edi+2B6h], ax
00641E04|mov     eax, [esp+78h+var_6C]
00641E08|inc     ebx
00641E09|cmp     ebx, eax
00641E0B|jl      short loc_641DA0
00641E0D|mov     eax, [esp+78h+Block]
00641E11|test    eax, eax
00641E13|jz      short loc_641E1E
00641E15|push    eax; Block
00641E16|call    j__free
00641E1B|add     esp, 4
00641E1E|mov     eax, [esp+78h+var_2C]
00641E22|xor     ecx, ecx
00641E24|cmp     eax, ecx
00641E26|mov     [esp+78h+Block], ecx
00641E2A|mov     [esp+78h+var_38], ecx
00641E2E|mov     dword ptr [esp+78h+var_34], ecx
00641E32|jz      short loc_641E3D
00641E34|push    eax; Block
00641E35|call    j__free
00641E3A|add     esp, 4
00641E3D|mov     ecx, [esp+78h+var_C]
00641E41|pop     edi
00641E42|pop     esi
00641E43|xor     eax, eax
00641E45|mov     large fs:0, ecx
00641E4C|pop     ebx
00641E4D|mov     esp, ebp
00641E4F|pop     ebp
00641E50|retn
