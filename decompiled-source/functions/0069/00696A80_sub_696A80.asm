00696A80|push    ebp
00696A81|mov     ebp, esp
00696A83|and     esp, 0FFFFFFF8h
00696A86|push    0FFFFFFFFh
00696A88|push    offset SEH_696A80
00696A8D|mov     eax, large fs:0
00696A93|push    eax
00696A94|mov     large fs:0, esp
00696A9B|sub     esp, 1Ch
00696A9E|push    esi
00696A9F|push    edi
00696AA0|mov     edi, ecx
00696AA2|lea     esi, [edi+3Ch]
00696AA5|push    esi
00696AA6|lea     eax, [esp+34h+var_1C]
00696AAA|push    eax
00696AAB|call    sub_6976F0
00696AB0|mov     [esp+30h+var_4], 0
00696AB8|mov     ecx, [esi+4]
00696ABB|mov     edx, [ecx+4]
00696ABE|push    edx; Block
00696ABF|mov     ecx, esi
00696AC1|call    sub_697A40
00696AC6|mov     eax, [esi+4]
00696AC9|mov     [eax+4], eax
00696ACC|mov     eax, [esi+4]
00696ACF|mov     dword ptr [esi+8], 0
00696AD6|mov     [eax], eax
00696AD8|mov     eax, [esi+4]
00696ADB|mov     [eax+8], eax
00696ADE|mov     eax, [esp+30h+Block]
00696AE2|mov     ecx, [eax]
00696AE4|cmp     ecx, eax
00696AE6|mov     [esp+30h+var_28], ecx
00696AEA|jz      short loc_696B14
00696AEC|lea     esp, [esp+0]
00696AF0|add     ecx, 0Ch
00696AF3|push    ecx
00696AF4|lea     eax, [esp+34h+var_24]
00696AF8|push    eax
00696AF9|push    esi
00696AFA|call    sub_697770
00696AFF|lea     edx, [esp+30h+var_28]
00696B03|call    sub_4E7040
00696B08|mov     ecx, [esp+30h+var_28]
00696B0C|mov     eax, [esp+30h+Block]
00696B10|cmp     ecx, eax
00696B12|jnz     short loc_696AF0
00696B14|add     edi, 48h ; 'H'
00696B17|lea     ecx, [esp+30h+var_1C]
00696B1B|cmp     ecx, edi
00696B1D|jz      short loc_696B3A
00696B1F|mov     ecx, [eax]
00696B21|push    eax
00696B22|push    ecx
00696B23|lea     edx, [esp+38h+var_28]
00696B27|push    edx
00696B28|lea     esi, [esp+3Ch+var_1C]
00696B2C|call    sub_697940
00696B31|mov     eax, edi
00696B33|mov     ecx, esi
00696B35|call    sub_6979C0
00696B3A|mov     eax, [edi+4]
00696B3D|mov     ecx, [eax+4]
00696B40|push    ecx; Block
00696B41|mov     ecx, edi
00696B43|call    sub_697A40
00696B48|mov     eax, [edi+4]
00696B4B|mov     [eax+4], eax
00696B4E|mov     eax, [edi+4]
00696B51|mov     dword ptr [edi+8], 0
00696B58|mov     [eax], eax
00696B5A|mov     eax, [edi+4]
00696B5D|mov     [eax+8], eax
00696B60|mov     eax, [esp+30h+Block]
00696B64|mov     ecx, [eax]
00696B66|cmp     ecx, eax
00696B68|mov     [esp+30h+var_28], ecx
00696B6C|jz      short loc_696B94
00696B6E|mov     edi, edi
00696B70|add     ecx, 0Ch
00696B73|push    ecx
00696B74|lea     edx, [esp+34h+var_24]
00696B78|push    edx
00696B79|push    edi
00696B7A|call    sub_697770
00696B7F|lea     edx, [esp+30h+var_28]
00696B83|call    sub_4E7040
00696B88|mov     ecx, [esp+30h+var_28]
00696B8C|mov     eax, [esp+30h+Block]
00696B90|cmp     ecx, eax
00696B92|jnz     short loc_696B70
00696B94|push    eax
00696B95|mov     [esp+34h+var_4], 0FFFFFFFFh
00696B9D|mov     ecx, [eax]
00696B9F|push    ecx
00696BA0|lea     eax, [esp+38h+var_28]
00696BA4|push    eax
00696BA5|lea     esi, [esp+3Ch+var_1C]
00696BA9|call    sub_697940
00696BAE|mov     ecx, [esp+30h+Block]
00696BB2|push    ecx; Block
00696BB3|call    j__free
00696BB8|mov     ecx, [esp+34h+var_C]
00696BBC|add     esp, 4
00696BBF|pop     edi
00696BC0|mov     large fs:0, ecx
00696BC7|pop     esi
00696BC8|mov     esp, ebp
00696BCA|pop     ebp
00696BCB|retn
