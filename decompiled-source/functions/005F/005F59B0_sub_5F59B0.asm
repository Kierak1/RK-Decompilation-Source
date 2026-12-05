005F59B0|mov     eax, large fs:0
005F59B6|push    0FFFFFFFFh
005F59B8|push    offset SEH_5F59B0
005F59BD|push    eax
005F59BE|mov     large fs:0, esp
005F59C5|mov     eax, [ebx+0F0h]
005F59CB|mov     ecx, [eax]
005F59CD|sub     esp, 18Ch
005F59D3|push    ebp
005F59D4|push    esi
005F59D5|push    edi; ArgList
005F59D6|push    0
005F59D8|push    7
005F59DA|push    eax
005F59DB|call    dword ptr [ecx+0C8h]
005F59E1|mov     eax, [ebx+0F0h]
005F59E7|mov     edx, [eax]
005F59E9|push    8
005F59EB|push    17h
005F59ED|push    eax
005F59EE|call    dword ptr [edx+0C8h]
005F59F4|mov     eax, [ebx+0E0h]
005F59FA|test    eax, eax
005F59FC|lea     ebp, [ebx+0E0h]
005F5A02|jnz     loc_5F6092
005F5A08|lea     eax, [esp+1A4h+var_10C]
005F5A0F|push    eax
005F5A10|call    sub_5F2450
005F5A15|add     esp, 4
005F5A18|mov     [esp+1A4h+var_4], 0
005F5A23|mov     ecx, [eax+18h]
005F5A26|mov     esi, 10h
005F5A2B|cmp     ecx, esi
005F5A2D|jb      short loc_5F5A34
005F5A2F|mov     eax, [eax+4]
005F5A32|jmp     short loc_5F5A37
005F5A34|add     eax, 4
005F5A37|mov     ecx, dword_91430C
005F5A3D|mov     edi, offset aTexture; "Texture"
005F5A42|call    ConfigIni_GetString
005F5A47|mov     edi, eax
005F5A49|mov     [esp+1A4h+var_4], 0FFFFFFFFh
005F5A54|cmp     dword ptr [esp+1A4h+var_F4], esi
005F5A5B|jb      short loc_5F5A6D
005F5A5D|mov     ecx, [esp+1A4h+Block]
005F5A64|push    ecx; Block
005F5A65|call    j__free
005F5A6A|add     esp, 4
005F5A6D|mov     edx, [ebx+0F0h]
005F5A73|push    ebp; int
005F5A74|push    edi; lpWideCharStr
005F5A75|push    edx; int
005F5A76|call    sub_72EE19
005F5A7B|test    eax, eax
005F5A7D|jge     short loc_5F5AAB
005F5A7F|push    offset aFrameTextureNo; "\nFrame texture not found\n"
005F5A84|call    sub_69E340
005F5A89|add     esp, 4
005F5A8C|pop     edi
005F5A8D|pop     esi
005F5A8E|mov     dword ptr [ebp+0], 0
005F5A95|pop     ebp
005F5A96|mov     ecx, [esp+198h+var_C]
005F5A9D|mov     large fs:0, ecx
005F5AA4|add     esp, 198h
005F5AAA|retn
005F5AAB|mov     eax, [ebp+0]
005F5AAE|mov     ecx, [eax]
005F5AB0|lea     edx, [esp+1A4h+var_138]
005F5AB4|push    edx
005F5AB5|xor     ebp, ebp
005F5AB7|push    ebp
005F5AB8|push    eax
005F5AB9|call    dword ptr [ecx+38h]
005F5ABC|mov     eax, [ebx+0F8h]
005F5AC2|mov     ecx, [eax]
005F5AC4|push    2000h
005F5AC9|lea     edx, [esp+1A8h+var_198]
005F5ACD|push    edx
005F5ACE|push    ebp
005F5ACF|push    ebp
005F5AD0|push    eax
005F5AD1|call    dword ptr [ecx+2Ch]
005F5AD4|mov     esi, 1
005F5AD9|mov     [esp+1A4h+var_178], ebp
005F5ADD|mov     dword ptr [esp+1A4h+var_180], esi
005F5AE1|push    esi
005F5AE2|lea     eax, [esp+1A8h+Buffer]
005F5AE9|push    offset aSrcD; "src%d"
005F5AEE|push    eax; Buffer
005F5AEF|call    _sprintf
005F5AF4|lea     ecx, [esp+1B0h+var_F0]
005F5AFB|push    ecx
005F5AFC|call    sub_5F2450
005F5B01|add     esp, 10h
005F5B04|mov     [esp+1A4h+var_4], 1
005F5B0F|cmp     dword ptr [eax+18h], 10h
005F5B13|jb      short loc_5F5B1A
005F5B15|mov     eax, [eax+4]
005F5B18|jmp     short loc_5F5B1D
005F5B1A|add     eax, 4
005F5B1D|mov     ecx, dword_91430C
005F5B23|lea     edi, [esp+1A4h+Buffer]
005F5B2A|call    ConfigIni_GetString
005F5B2F|mov     edi, eax
005F5B31|mov     [esp+1A4h+var_4], 0FFFFFFFFh
005F5B3C|cmp     [esp+1A4h+var_D8], 10h
005F5B44|jb      short loc_5F5B56
005F5B46|mov     edx, [esp+1A4h+var_EC]
005F5B4D|push    edx; Block
005F5B4E|call    j__free
005F5B53|add     esp, 4
005F5B56|test    edi, edi
005F5B58|mov     [esp+1A4h+var_D8], 0Fh
005F5B63|mov     dword ptr [esp+1A4h+var_DC], 0
005F5B6E|mov     byte ptr [esp+1A4h+var_EC], 0
005F5B76|jz      loc_5F607C
005F5B7C|lea     ecx, [esp+1A4h+var_16C]
005F5B80|mov     eax, edi
005F5B82|call    sub_6D5FD0
005F5B87|push    esi
005F5B88|lea     eax, [esp+1A8h+Buffer]
005F5B8F|push    offset aDestD; "dest%d"
005F5B94|push    eax; Buffer
005F5B95|call    _sprintf
005F5B9A|lea     ecx, [esp+1B0h+var_10C]
005F5BA1|push    ecx
005F5BA2|call    sub_5F2450
005F5BA7|add     esp, 10h
005F5BAA|mov     [esp+1A4h+var_4], 2
005F5BB5|mov     ecx, [eax+18h]
005F5BB8|mov     esi, 10h
005F5BBD|cmp     ecx, esi
005F5BBF|jb      short loc_5F5BC6
005F5BC1|mov     eax, [eax+4]
005F5BC4|jmp     short loc_5F5BC9
005F5BC6|add     eax, 4
005F5BC9|mov     ecx, dword_91430C
005F5BCF|lea     edi, [esp+1A4h+Buffer]
005F5BD6|call    ConfigIni_GetString
005F5BDB|mov     edi, eax
005F5BDD|mov     [esp+1A4h+var_4], 0FFFFFFFFh
005F5BE8|cmp     dword ptr [esp+1A4h+var_F4], esi
005F5BEF|jb      short loc_5F5C01
005F5BF1|mov     edx, [esp+1A4h+Block]
005F5BF8|push    edx; Block
005F5BF9|call    j__free
005F5BFE|add     esp, 4
005F5C01|test    edi, edi
005F5C03|mov     dword ptr [esp+1A4h+var_F4], 0Fh
005F5C0E|mov     [esp+1A4h+var_F8], 0
005F5C19|mov     byte ptr [esp+1A4h+Block], 0
005F5C21|jz      loc_5F607C
005F5C27|lea     ecx, [esp+1A4h+var_188]
005F5C2B|mov     eax, edi
005F5C2D|call    sub_6D5F60
005F5C32|push    3F4CCCCDh
005F5C37|lea     ecx, [esp+1A8h+var_188]
005F5C3B|lea     esi, [esp+1A8h+var_A4]
005F5C42|mov     eax, ebx
005F5C44|call    sub_5F5930
005F5C49|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5C4D|lea     edx, [ecx+ebp]
005F5C50|mov     ecx, [eax]
005F5C52|mov     [edx], ecx
005F5C54|mov     ecx, [eax+4]
005F5C57|mov     [edx+4], ecx
005F5C5A|mov     eax, [eax+8]
005F5C5D|mov     [edx+8], eax
005F5C60|mov     eax, [esp+1A4h+var_16C]
005F5C64|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5C68|movsx   edx, ax
005F5C6B|mov     dword ptr [esp+1A4h+var_194], edx
005F5C6F|mov     dword ptr [ecx+ebp+0Ch], 0FFFFFFFFh
005F5C77|mov     ecx, [esp+1A4h+var_120]
005F5C7E|test    ecx, ecx
005F5C80|fild    dword ptr [esp+1A4h+var_194]
005F5C84|fstp    [esp+1A4h+var_174]
005F5C88|fild    [esp+1A4h+var_120]
005F5C8F|jge     short loc_5F5C97
005F5C91|fadd    ds:flt_7E424C
005F5C97|fdivr   [esp+1A4h+var_174]
005F5C9B|movsx   ecx, word ptr [esp+1A4h+var_16C+2]
005F5CA0|mov     edx, dword ptr [esp+1A4h+var_198]
005F5CA4|mov     dword ptr [esp+1A4h+var_194], ecx
005F5CA8|fstp    dword ptr [edx+ebp+10h]
005F5CAC|fild    dword ptr [esp+1A4h+var_194]
005F5CB0|mov     edx, [esp+1A4h+var_11C]
005F5CB7|test    edx, edx
005F5CB9|fstp    [esp+1A4h+var_170]
005F5CBD|fild    [esp+1A4h+var_11C]
005F5CC4|jge     short loc_5F5CCC
005F5CC6|fadd    ds:flt_7E424C
005F5CCC|fdivr   [esp+1A4h+var_170]
005F5CD0|mov     edx, [esp+1A4h+var_168]
005F5CD4|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5CD8|mov     edi, [esp+1A4h+var_188]
005F5CDC|sub     edx, eax
005F5CDE|lea     eax, [edx+1]
005F5CE1|mov     dx, word ptr [esp+1A4h+var_188+2]
005F5CE6|mov     dword ptr [esp+1A4h+var_150], eax
005F5CEA|mov     word ptr [esp+1A4h+var_13C], ax
005F5CEF|mov     eax, [esp+1A4h+var_13C]
005F5CF3|push    3F4CCCCDh
005F5CF8|lea     esi, [esp+1A8h+var_C8]
005F5CFF|mov     word ptr [esp+1A8h+var_148], dx
005F5D04|fstp    dword ptr [ecx+ebp+14h]
005F5D08|lea     ecx, [edi+eax]
005F5D0B|mov     [esp+1A8h+var_14A], cx
005F5D10|lea     ecx, [esp+1A8h+var_14A]
005F5D14|mov     eax, ebx
005F5D16|call    sub_5F5930
005F5D1B|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5D1F|lea     edx, [ecx+ebp+18h]
005F5D23|mov     ecx, [eax]
005F5D25|mov     [edx], ecx
005F5D27|mov     ecx, [eax+4]
005F5D2A|mov     [edx+4], ecx
005F5D2D|mov     eax, [eax+8]
005F5D30|mov     [edx+8], eax
005F5D33|movsx   edx, word ptr [esp+1A4h+var_168]
005F5D38|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5D3C|mov     dword ptr [esp+1A4h+var_194], edx
005F5D40|mov     dword ptr [ecx+ebp+24h], 0FFFFFFFFh
005F5D48|mov     eax, [esp+1A4h+var_120]
005F5D4F|test    eax, eax
005F5D51|fild    dword ptr [esp+1A4h+var_194]
005F5D55|fstp    [esp+1A4h+var_17E+2]
005F5D59|fild    [esp+1A4h+var_120]
005F5D60|jge     short loc_5F5D68
005F5D62|fadd    ds:flt_7E424C
005F5D68|fdivr   [esp+1A4h+var_17E+2]
005F5D6C|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5D70|fstp    dword ptr [ecx+ebp+28h]
005F5D74|fild    [esp+1A4h+var_11C]
005F5D7B|mov     edx, [esp+1A4h+var_11C]
005F5D82|test    edx, edx
005F5D84|jge     short loc_5F5D8C
005F5D86|fadd    ds:flt_7E424C
005F5D8C|fdivr   [esp+1A4h+var_170]
005F5D90|mov     eax, dword ptr [esp+1A4h+var_198]
005F5D94|mov     esi, [esp+1A4h+var_16C+2]
005F5D98|mov     edx, [esp+1A4h+var_188+2]
005F5D9C|push    3F4CCCCDh
005F5DA1|mov     [esp+1A8h+var_160], di
005F5DA6|fstp    dword ptr [eax+ebp+2Ch]
005F5DAA|mov     eax, [esp+1A8h+var_168+2]
005F5DAE|sub     eax, esi
005F5DB0|inc     eax
005F5DB1|mov     word ptr [esp+1A8h+var_116], ax
005F5DB9|mov     ecx, [esp+1A8h+var_116]
005F5DC0|add     ecx, edx
005F5DC2|mov     dword ptr [esp+1A8h+var_194], eax
005F5DC6|mov     [esp+1A8h+var_15E], cx
005F5DCB|lea     ecx, [esp+1A8h+var_160]
005F5DCF|lea     esi, [esp+1A8h+var_BC]
005F5DD6|mov     eax, ebx
005F5DD8|call    sub_5F5930
005F5DDD|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5DE1|lea     edx, [ecx+ebp+30h]
005F5DE5|mov     ecx, [eax]
005F5DE7|mov     [edx], ecx
005F5DE9|mov     ecx, [eax+4]
005F5DEC|mov     [edx+4], ecx
005F5DEF|mov     eax, [eax+8]
005F5DF2|mov     [edx+8], eax
005F5DF5|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5DF9|mov     dword ptr [ecx+ebp+3Ch], 0FFFFFFFFh
005F5E01|fild    [esp+1A4h+var_120]
005F5E08|mov     edx, [esp+1A4h+var_120]
005F5E0F|test    edx, edx
005F5E11|jge     short loc_5F5E19
005F5E13|fadd    ds:flt_7E424C
005F5E19|fdivr   [esp+1A4h+var_174]
005F5E1D|movsx   ecx, word ptr [esp+1A4h+var_168+2]
005F5E22|mov     eax, dword ptr [esp+1A4h+var_198]
005F5E26|mov     dword ptr [esp+1A4h+var_190], ecx
005F5E2A|fstp    dword ptr [eax+ebp+40h]
005F5E2E|fild    dword ptr [esp+1A4h+var_190]
005F5E32|mov     edx, [esp+1A4h+var_11C]
005F5E39|test    edx, edx
005F5E3B|fstp    dword ptr [esp+1A4h+var_190]
005F5E3F|fild    [esp+1A4h+var_11C]
005F5E46|jge     short loc_5F5E4E
005F5E48|fadd    ds:flt_7E424C
005F5E4E|fdivr   dword ptr [esp+1A4h+var_190]
005F5E52|mov     eax, dword ptr [esp+1A4h+var_198]
005F5E56|mov     cx, [esp+1A4h+var_194]
005F5E5B|mov     word ptr [esp+1A4h+var_110], cx
005F5E63|mov     edx, [esp+1A4h+var_110]
005F5E6A|push    3F4CCCCDh
005F5E6F|lea     ecx, [esp+1A8h+var_15C]
005F5E73|lea     esi, [esp+1A8h+var_D4]
005F5E7A|mov     [esp+1A8h+var_15C], di
005F5E7F|fstp    dword ptr [eax+ebp+44h]
005F5E83|mov     eax, [esp+1A8h+var_188+2]
005F5E87|add     edx, eax
005F5E89|mov     eax, ebx
005F5E8B|mov     [esp+1A8h+var_15A], dx
005F5E90|call    sub_5F5930
005F5E95|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5E99|lea     edx, [ecx+ebp+48h]
005F5E9D|mov     ecx, [eax]
005F5E9F|mov     [edx], ecx
005F5EA1|mov     ecx, [eax+4]
005F5EA4|mov     [edx+4], ecx
005F5EA7|mov     eax, [eax+8]
005F5EAA|mov     [edx+8], eax
005F5EAD|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5EB1|mov     dword ptr [ecx+ebp+54h], 0FFFFFFFFh
005F5EB9|fild    [esp+1A4h+var_120]
005F5EC0|mov     edx, [esp+1A4h+var_120]
005F5EC7|test    edx, edx
005F5EC9|jge     short loc_5F5ED1
005F5ECB|fadd    ds:flt_7E424C
005F5ED1|fdivr   [esp+1A4h+var_174]
005F5ED5|mov     eax, dword ptr [esp+1A4h+var_198]
005F5ED9|fstp    dword ptr [eax+ebp+58h]
005F5EDD|fild    [esp+1A4h+var_11C]
005F5EE4|mov     ecx, [esp+1A4h+var_11C]
005F5EEB|test    ecx, ecx
005F5EED|jge     short loc_5F5EF5
005F5EEF|fadd    ds:flt_7E424C
005F5EF5|fdivr   dword ptr [esp+1A4h+var_190]
005F5EF9|mov     ax, word ptr [esp+1A4h+var_150]
005F5EFE|mov     edx, dword ptr [esp+1A4h+var_198]
005F5F02|mov     word ptr [esp+1A4h+var_140], ax
005F5F07|mov     ecx, [esp+1A4h+var_140]
005F5F0B|add     ecx, edi
005F5F0D|mov     word ptr [esp+1A4h+var_158], cx
005F5F12|push    3F4CCCCDh
005F5F17|lea     ecx, [esp+1A8h+var_158]
005F5F1B|lea     esi, [esp+1A8h+var_98]
005F5F22|mov     eax, ebx
005F5F24|fstp    dword ptr [edx+ebp+5Ch]
005F5F28|mov     dx, word ptr [esp+1A8h+var_188+2]
005F5F2D|mov     word ptr [esp+1A8h+var_158+2], dx
005F5F32|call    sub_5F5930
005F5F37|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5F3B|lea     edx, [ecx+ebp+60h]
005F5F3F|mov     ecx, [eax]
005F5F41|mov     [edx], ecx
005F5F43|mov     ecx, [eax+4]
005F5F46|mov     [edx+4], ecx
005F5F49|mov     eax, [eax+8]
005F5F4C|mov     [edx+8], eax
005F5F4F|mov     ecx, dword ptr [esp+1A4h+var_198]
005F5F53|mov     dword ptr [ecx+ebp+6Ch], 0FFFFFFFFh
005F5F5B|fild    [esp+1A4h+var_120]
005F5F62|mov     edx, [esp+1A4h+var_120]
005F5F69|test    edx, edx
005F5F6B|jge     short loc_5F5F73
005F5F6D|fadd    ds:flt_7E424C
005F5F73|fdivr   [esp+1A4h+var_17E+2]
005F5F77|mov     eax, dword ptr [esp+1A4h+var_198]
005F5F7B|fstp    dword ptr [eax+ebp+70h]
005F5F7F|fild    [esp+1A4h+var_11C]
005F5F86|mov     ecx, [esp+1A4h+var_11C]
005F5F8D|test    ecx, ecx
005F5F8F|jge     short loc_5F5F97
005F5F91|fadd    ds:flt_7E424C
005F5F97|fdivr   [esp+1A4h+var_170]
005F5F9B|mov     ax, word ptr [esp+1A4h+var_150]
005F5FA0|mov     cx, [esp+1A4h+var_194]
005F5FA5|mov     edx, dword ptr [esp+1A4h+var_198]
005F5FA9|mov     word ptr [esp+1A4h+var_148+2], ax
005F5FAE|mov     word ptr [esp+1A4h+var_144], cx
005F5FB3|mov     ecx, [esp+1A4h+var_188+2]
005F5FB7|mov     eax, dword ptr [esp+1A4h+var_144]
005F5FBB|add     eax, ecx
005F5FBD|mov     word ptr [esp+1A4h+var_154+2], ax
005F5FC2|push    3F4CCCCDh
005F5FC7|lea     ecx, [esp+1A8h+var_154]
005F5FCB|lea     esi, [esp+1A8h+var_B0]
005F5FD2|mov     eax, ebx
005F5FD4|fstp    dword ptr [edx+ebp+74h]
005F5FD8|mov     edx, [esp+1A8h+var_148+2]
005F5FDC|add     edx, edi
005F5FDE|mov     word ptr [esp+1A8h+var_154], dx
005F5FE3|call    sub_5F5930
005F5FE8|mov     edx, dword ptr [esp+1A4h+var_198]
005F5FEC|lea     ecx, [edx+ebp+78h]
005F5FF0|mov     edx, [eax]
005F5FF2|mov     [ecx], edx
005F5FF4|mov     edx, [eax+4]
005F5FF7|mov     [ecx+4], edx
005F5FFA|mov     eax, [eax+8]
005F5FFD|mov     [ecx+8], eax
005F6000|mov     ecx, dword ptr [esp+1A4h+var_198]
005F6004|mov     dword ptr [ecx+ebp+84h], 0FFFFFFFFh
005F600F|fild    [esp+1A4h+var_120]
005F6016|mov     edx, [esp+1A4h+var_120]
005F601D|test    edx, edx
005F601F|jge     short loc_5F6027
005F6021|fadd    ds:flt_7E424C
005F6027|fdivr   [esp+1A4h+var_17E+2]
005F602B|mov     eax, dword ptr [esp+1A4h+var_198]
005F602F|fstp    dword ptr [eax+ebp+88h]
005F6036|fild    [esp+1A4h+var_11C]
005F603D|mov     ecx, [esp+1A4h+var_11C]
005F6044|test    ecx, ecx
005F6046|jge     short loc_5F604E
005F6048|fadd    ds:flt_7E424C
005F604E|fdivr   dword ptr [esp+1A4h+var_190]
005F6052|mov     edx, dword ptr [esp+1A4h+var_198]
005F6056|mov     ecx, dword ptr [esp+1A4h+var_180]
005F605A|fstp    dword ptr [edx+ebp+8Ch]
005F6061|mov     edx, [esp+1A4h+var_178]
005F6065|inc     edx
005F6066|inc     ecx
005F6067|mov     [esp+1A4h+var_178], edx
005F606B|mov     dword ptr [esp+1A4h+var_180], ecx
005F606F|add     ebp, 90h
005F6075|mov     esi, ecx
005F6077|jmp     loc_5F5AE1
005F607C|mov     eax, [esp+1A4h+var_178]
005F6080|mov     [ebx+0FCh], eax
005F6086|mov     eax, [ebx+0F8h]
005F608C|mov     ecx, [eax]
005F608E|push    eax
005F608F|call    dword ptr [ecx+30h]
005F6092|mov     eax, [ebx+0F0h]
005F6098|mov     edx, [eax]
005F609A|push    2
005F609C|push    13h
005F609E|push    eax
005F609F|call    dword ptr [edx+0C8h]
005F60A5|mov     eax, [ebx+0F0h]
005F60AB|mov     ecx, [eax]
005F60AD|push    1
005F60AF|push    14h
005F60B1|push    eax
005F60B2|call    dword ptr [ecx+0C8h]
005F60B8|mov     ecx, [ebx+0F8h]
005F60BE|mov     eax, [ebx+0F0h]
005F60C4|mov     edx, [eax]
005F60C6|push    18h
005F60C8|push    ecx
005F60C9|push    0
005F60CB|push    eax
005F60CC|call    dword ptr [edx+14Ch]
005F60D2|mov     eax, [ebx+0F0h]
005F60D8|mov     edx, [eax]
005F60DA|push    142h
005F60DF|push    eax
005F60E0|call    dword ptr [edx+130h]
005F60E6|mov     edx, [ebx+0E0h]
005F60EC|mov     eax, [ebx+0F0h]
005F60F2|mov     ecx, [eax]
005F60F4|push    edx
005F60F5|push    0
005F60F7|push    eax
005F60F8|call    dword ptr [ecx+0F4h]
005F60FE|mov     edx, [ebx+0FCh]
005F6104|mov     eax, [ebx+0F0h]
005F610A|mov     ecx, [eax]
005F610C|shl     edx, 1
005F610E|push    edx
005F610F|push    0
005F6111|push    4
005F6113|push    eax
005F6114|call    dword ptr [ecx+118h]
005F611A|mov     ecx, [esp+1A4h+var_C]
005F6121|pop     edi
005F6122|pop     esi
005F6123|pop     ebp
005F6124|mov     large fs:0, ecx
005F612B|add     esp, 198h
005F6131|retn
