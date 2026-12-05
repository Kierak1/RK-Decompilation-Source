004A2C00|push    ebp
004A2C01|mov     ebp, esp
004A2C03|push    0FFFFFFFFh
004A2C05|push    offset SEH_4A2C00
004A2C0A|mov     eax, large fs:0
004A2C10|push    eax
004A2C11|mov     large fs:0, esp
004A2C18|sub     esp, 1Ch
004A2C1B|mov     eax, [ebp+arg_C]
004A2C1E|push    ebx
004A2C1F|mov     ebx, [ebp+arg_8]
004A2C22|push    esi
004A2C23|mov     esi, [ebp+Block]
004A2C26|push    edi
004A2C27|mov     [ebp+var_10], esp
004A2C2A|push    eax
004A2C2B|lea     ecx, [ebp+var_28]
004A2C2E|push    ecx
004A2C2F|call    sub_4A3CC0
004A2C34|xor     ecx, ecx
004A2C36|mov     [ebp+var_4], ecx
004A2C39|mov     edi, [esi+4]
004A2C3C|cmp     edi, ecx
004A2C3E|jz      short loc_4A2C56
004A2C40|mov     ecx, [esi+0Ch]
004A2C43|sub     ecx, edi
004A2C45|mov     eax, 66666667h
004A2C4A|imul    ecx
004A2C4C|sar     edx, 3
004A2C4F|mov     ecx, edx
004A2C51|shr     ecx, 1Fh
004A2C54|add     ecx, edx
004A2C56|test    ebx, ebx
004A2C58|jz      loc_4A2ED7
004A2C5E|test    edi, edi
004A2C60|jnz     short loc_4A2C66
004A2C62|xor     eax, eax
004A2C64|jmp     short loc_4A2C7C
004A2C66|mov     edx, [esi+8]
004A2C69|sub     edx, edi
004A2C6B|mov     eax, 66666667h
004A2C70|imul    edx
004A2C72|sar     edx, 3
004A2C75|mov     eax, edx
004A2C77|shr     eax, 1Fh
004A2C7A|add     eax, edx
004A2C7C|mov     edx, 0CCCCCCCh
004A2C81|sub     edx, eax
004A2C83|cmp     edx, ebx
004A2C85|jnb     short loc_4A2C8C
004A2C87|call    sub_4EFB90
004A2C8C|test    edi, edi
004A2C8E|jnz     short loc_4A2C94
004A2C90|xor     eax, eax
004A2C92|jmp     short loc_4A2CAA
004A2C94|mov     edx, [esi+8]
004A2C97|sub     edx, edi
004A2C99|mov     eax, 66666667h
004A2C9E|imul    edx
004A2CA0|sar     edx, 3
004A2CA3|mov     eax, edx
004A2CA5|shr     eax, 1Fh
004A2CA8|add     eax, edx
004A2CAA|add     eax, ebx
004A2CAC|cmp     ecx, eax
004A2CAE|jnb     loc_4A2DD5
004A2CB4|mov     eax, ecx
004A2CB6|shr     eax, 1
004A2CB8|mov     edx, 0CCCCCCCh
004A2CBD|sub     edx, eax
004A2CBF|cmp     edx, ecx
004A2CC1|jnb     short loc_4A2CC7
004A2CC3|xor     ecx, ecx
004A2CC5|jmp     short loc_4A2CC9
004A2CC7|add     ecx, eax
004A2CC9|test    edi, edi
004A2CCB|jnz     short loc_4A2CD1
004A2CCD|xor     eax, eax
004A2CCF|jmp     short loc_4A2CE7
004A2CD1|mov     edx, [esi+8]
004A2CD4|sub     edx, edi
004A2CD6|mov     eax, 66666667h
004A2CDB|imul    edx
004A2CDD|sar     edx, 3
004A2CE0|mov     eax, edx
004A2CE2|shr     eax, 1Fh
004A2CE5|add     eax, edx
004A2CE7|add     eax, ebx
004A2CE9|cmp     ecx, eax
004A2CEB|jnb     short loc_4A2CF8
004A2CED|mov     ecx, esi
004A2CEF|call    sub_4A1D00
004A2CF4|mov     ecx, eax
004A2CF6|add     ecx, ebx
004A2CF8|lea     ecx, [ecx+ecx*4]
004A2CFB|shl     ecx, 2
004A2CFE|push    ecx; Size
004A2CFF|mov     [ebp+arg_C], ecx
004A2D02|call    ??2@YAPAXI@Z; operator new(uint)
004A2D07|mov     edi, eax
004A2D09|mov     byte ptr [ebp+var_4], 1
004A2D0D|mov     eax, [ebp+arg_4]
004A2D10|mov     edx, [ebp+arg_4]
004A2D13|mov     ecx, [esi+4]
004A2D16|push    eax
004A2D17|push    edi
004A2D18|push    edx
004A2D19|mov     [ebp+Block], edi
004A2D1C|mov     [ebp+arg_8], edi
004A2D1F|call    sub_4A5750
004A2D24|mov     ecx, [ebp+arg_4]
004A2D27|add     esp, 10h
004A2D2A|push    ecx
004A2D2B|lea     edx, [ebp+var_28]
004A2D2E|push    edx
004A2D2F|push    eax
004A2D30|mov     ecx, ebx
004A2D32|mov     [ebp+arg_8], eax
004A2D35|call    sub_4A5020
004A2D3A|mov     ecx, [ebp+arg_8]
004A2D3D|mov     edx, [ebp+arg_4]
004A2D40|add     esp, 0Ch
004A2D43|lea     eax, [ebx+ebx*4]
004A2D46|lea     eax, [ecx+eax*4]
004A2D49|mov     ecx, [esi+8]
004A2D4C|push    edx
004A2D4D|push    eax
004A2D4E|push    ecx
004A2D4F|mov     ecx, [ebp+arg_4]
004A2D52|mov     [ebp+arg_8], eax
004A2D55|call    sub_4A5750
004A2D5A|mov     ecx, [esi+4]
004A2D5D|add     esp, 0Ch
004A2D60|test    ecx, ecx
004A2D62|jnz     short loc_4A2D68
004A2D64|xor     eax, eax
004A2D66|jmp     short loc_4A2D7E
004A2D68|mov     edx, [esi+8]
004A2D6B|sub     edx, ecx
004A2D6D|mov     eax, 66666667h
004A2D72|imul    edx
004A2D74|sar     edx, 3
004A2D77|mov     eax, edx
004A2D79|shr     eax, 1Fh
004A2D7C|add     eax, edx
004A2D7E|add     ebx, eax
004A2D80|test    ecx, ecx
004A2D82|jz      short loc_4A2D9D
004A2D84|mov     edi, [esi+8]
004A2D87|mov     eax, ecx
004A2D89|call    sub_4A1E20
004A2D8E|mov     eax, [esi+4]
004A2D91|push    eax; Block
004A2D92|call    j__free
004A2D97|mov     edi, [ebp+Block]
004A2D9A|add     esp, 4
004A2D9D|mov     ecx, [ebp+arg_C]
004A2DA0|lea     edx, [ebx+ebx*4]
004A2DA3|add     ecx, edi
004A2DA5|lea     eax, [edi+edx*4]
004A2DA8|mov     [esi+0Ch], ecx
004A2DAB|mov     [esi+8], eax
004A2DAE|mov     [esi+4], edi
004A2DB1|jmp     loc_4A2ED7
004A2DB6|mov     esi, [ebp+Block]
004A2DB9|mov     edi, [ebp+arg_8]
004A2DBC|mov     eax, esi
004A2DBE|call    sub_4A1E20
004A2DC3|push    esi; Block
004A2DC4|call    j__free
004A2DC9|add     esp, 4
004A2DCC|push    0; pThrowInfo
004A2DCE|push    0; pExceptionObject
004A2DD0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A2DD5|mov     ecx, [esi+8]
004A2DD8|mov     edi, [ebp+arg_4]
004A2DDB|mov     edx, ecx
004A2DDD|sub     edx, edi
004A2DDF|mov     eax, 66666667h
004A2DE4|imul    edx
004A2DE6|sar     edx, 3
004A2DE9|mov     eax, edx
004A2DEB|shr     eax, 1Fh
004A2DEE|add     eax, edx
004A2DF0|cmp     eax, ebx
004A2DF2|mov     [ebp+var_14], ecx
004A2DF5|lea     eax, [ebx+ebx*4]
004A2DF8|jnb     loc_4A2E95
004A2DFE|mov     edx, [ebp+arg_4]
004A2E01|shl     eax, 2
004A2E04|mov     [ebp+arg_C], eax
004A2E07|push    edx
004A2E08|add     eax, edi
004A2E0A|push    eax
004A2E0B|push    ecx
004A2E0C|mov     ecx, edi
004A2E0E|call    sub_4A5750
004A2E13|mov     byte ptr [ebp+var_4], 3
004A2E17|mov     ecx, [esi+8]
004A2E1A|mov     edx, ecx
004A2E1C|sub     edx, edi
004A2E1E|mov     eax, 66666667h
004A2E23|imul    edx
004A2E25|sar     edx, 3
004A2E28|mov     eax, edx
004A2E2A|shr     eax, 1Fh
004A2E2D|add     eax, edx
004A2E2F|mov     edx, [ebp+arg_4]
004A2E32|sub     ebx, eax
004A2E34|push    edx
004A2E35|lea     eax, [ebp+var_28]
004A2E38|push    eax
004A2E39|push    ecx
004A2E3A|mov     ecx, ebx
004A2E3C|call    sub_4A5020
004A2E41|mov     eax, [ebp+arg_C]
004A2E44|mov     [ebp+var_4], 0
004A2E4B|mov     edx, [esi+8]
004A2E4E|add     edx, eax
004A2E50|mov     [esi+8], edx
004A2E53|mov     esi, edx
004A2E55|sub     esi, eax
004A2E57|add     esp, 18h
004A2E5A|cmp     edi, esi
004A2E5C|jz      short loc_4A2ED7
004A2E5E|mov     edi, edi
004A2E60|lea     eax, [ebp+var_28]
004A2E63|call    sub_4A18C0
004A2E68|add     edi, 14h
004A2E6B|cmp     edi, esi
004A2E6D|jnz     short loc_4A2E60
004A2E6F|jmp     short loc_4A2ED7
004A2E71|mov     eax, [ebp+arg_8]
004A2E74|mov     ecx, [ebp+Block]
004A2E77|mov     edi, [ecx+8]
004A2E7A|mov     edx, [ebp+arg_4]
004A2E7D|lea     eax, [eax+eax*4]
004A2E80|shl     eax, 2
004A2E83|add     edi, eax
004A2E85|add     eax, edx
004A2E87|call    sub_4A1E20
004A2E8C|push    0; pThrowInfo
004A2E8E|push    0; pExceptionObject
004A2E90|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A2E95|shl     eax, 2
004A2E98|mov     ebx, ecx
004A2E9A|sub     ebx, eax
004A2E9C|mov     [ebp+arg_C], eax
004A2E9F|mov     eax, [ebp+arg_4]
004A2EA2|push    eax
004A2EA3|push    ecx
004A2EA4|push    ecx
004A2EA5|mov     ecx, ebx
004A2EA7|call    sub_4A5750
004A2EAC|mov     ecx, [ebp+var_14]
004A2EAF|mov     [esi+8], eax
004A2EB2|mov     eax, ebx
004A2EB4|add     esp, 0Ch
004A2EB7|mov     ebx, edi
004A2EB9|call    sub_4A4190
004A2EBE|mov     ecx, [ebp+arg_C]
004A2EC1|lea     esi, [ecx+edi]
004A2EC4|cmp     edi, esi
004A2EC6|jz      short loc_4A2ED7
004A2EC8|lea     eax, [ebp+var_28]
004A2ECB|call    sub_4A18C0
004A2ED0|add     edi, 14h
004A2ED3|cmp     edi, esi
004A2ED5|jnz     short loc_4A2EC8
004A2ED7|lea     esi, [ebp+var_28]
004A2EDA|call    sub_4A25B0
004A2EDF|mov     ecx, [ebp+var_C]
004A2EE2|pop     edi
004A2EE3|pop     esi
004A2EE4|mov     large fs:0, ecx
004A2EEB|pop     ebx
004A2EEC|mov     esp, ebp
004A2EEE|pop     ebp
004A2EEF|retn    10h
