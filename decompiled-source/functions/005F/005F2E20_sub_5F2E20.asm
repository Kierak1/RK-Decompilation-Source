005F2E20|sub     esp, 64h
005F2E23|fild    [esp+64h+arg_C]
005F2E27|push    ebx
005F2E28|push    ebp
005F2E29|mov     ebp, [esp+6Ch+arg_0]
005F2E2D|push    esi
005F2E2E|fstp    [esp+70h+var_64]
005F2E32|fild    [esp+70h+arg_10]
005F2E39|push    edi
005F2E3A|lea     ecx, [esp+74h+var_64]
005F2E3E|mov     esi, eax
005F2E40|mov     eax, [esp+74h+arg_8]
005F2E47|fstp    [esp+74h+var_60]
005F2E4B|push    ecx
005F2E4C|mov     edx, ecx
005F2E4E|push    edx
005F2E4F|mov     [ebp+20h], eax
005F2E52|mov     [esp+7Ch+var_5C], 0
005F2E5A|call    sub_72A793
005F2E5F|fld     [esp+74h+var_60]
005F2E63|mov     eax, [esp+74h+var_64]
005F2E67|fchs
005F2E69|mov     ecx, [esp+74h+var_60]
005F2E6D|fstp    [esp+74h+var_30]
005F2E71|mov     edi, [ebp+54h]
005F2E74|mov     edx, eax
005F2E76|lea     ebx, [esp+74h+var_40]
005F2E7A|mov     [esp+74h+var_40], eax
005F2E7E|mov     [esp+74h+var_3C], ecx
005F2E82|mov     [esp+74h+var_38], 0
005F2E8A|mov     [esp+74h+var_34], 0
005F2E92|mov     [esp+74h+var_2C], edx
005F2E96|mov     [esp+74h+var_28], 0
005F2E9E|mov     [esp+74h+var_24], 0
005F2EA6|mov     [esp+74h+var_20], 0
005F2EAE|mov     [esp+74h+var_1C], 0
005F2EB6|mov     [esp+74h+var_18], 3F800000h
005F2EBE|mov     [esp+74h+var_14], 0
005F2EC6|mov     [esp+74h+var_10], 0
005F2ECE|mov     [esp+74h+var_C], 0
005F2ED6|mov     dword ptr [esp+74h+var_8], 0
005F2EDE|mov     [esp+74h+var_4], 3F800000h
005F2EE6|call    sub_5F2C80
005F2EEB|mov     eax, dword_8F3768
005F2EF0|mov     ecx, [eax+110h]
005F2EF6|mov     edi, [esp+74h+arg_4]
005F2EFA|push    edi
005F2EFB|add     ecx, 834h
005F2F01|mov     eax, esi
005F2F03|call    sub_524C10
005F2F08|imul    esi, 0B5h
005F2F0E|sar     esi, 8
005F2F11|sub     esi, eax
005F2F13|mov     ecx, esi
005F2F15|mov     eax, edi
005F2F17|lea     esi, [ebp+30h]
005F2F1A|mov     edx, esi
005F2F1C|mov     edi, [edx]
005F2F1E|mov     [esp+74h+var_58], edi
005F2F22|mov     edi, [edx+4]
005F2F25|mov     edx, [edx+8]
005F2F28|mov     [esp+74h+var_50], edx
005F2F2C|mov     edx, dword_8F372C
005F2F32|movsx   ebx, word ptr [edx+12h]
005F2F36|mov     [esp+74h+var_54], edi
005F2F3A|mov     edi, dword_903A84
005F2F40|sub     ebx, [edi+4C8h]
005F2F46|add     ebx, ecx
005F2F48|movsx   ecx, word ptr [edx+10h]
005F2F4C|mov     edx, [edi+4C4h]
005F2F52|mov     [esp+74h+arg_0], ebx
005F2F56|sub     ecx, edx
005F2F58|add     ecx, eax
005F2F5A|fild    [esp+74h+arg_0]
005F2F5E|mov     eax, [ebp+50h]
005F2F61|mov     [esp+74h+var_44], 3F4CCCCDh
005F2F69|fadd    [esp+74h+arg_8]
005F2F70|mov     [esp+74h+arg_8], ecx
005F2F77|fild    [esp+74h+arg_8]
005F2F7E|fstp    [esp+74h+var_4C]
005F2F82|fstp    [esp+74h+var_48]
005F2F86|lea     edx, [eax+8]
005F2F89|push    edx
005F2F8A|lea     ecx, [eax+48h]
005F2F8D|push    ecx
005F2F8E|lea     edx, [eax+88h]
005F2F94|push    edx
005F2F95|add     eax, 0C8h
005F2F9A|push    eax
005F2F9B|lea     eax, [esp+84h+var_4C]
005F2F9F|push    eax
005F2FA0|push    esi
005F2FA1|call    sub_72AAB9
005F2FA6|mov     al, [esp+74h+arg_14]
005F2FAD|test    al, al
005F2FAF|jz      short loc_5F2FFA
005F2FB1|fld     [esp+74h+var_58]
005F2FB5|lea     eax, [ebp+24h]
005F2FB8|fsub    dword ptr [esi]
005F2FBA|fld     [esp+74h+var_54]
005F2FBE|fsub    dword ptr [esi+4]
005F2FC1|fld     [esp+74h+var_50]
005F2FC5|fsub    dword ptr [esi+8]
005F2FC8|fstp    [esp+74h+var_44]
005F2FCC|fxch    st(1)
005F2FCE|fadd    dword ptr [eax]
005F2FD0|fstp    [esp+74h+var_64]
005F2FD4|mov     ecx, [esp+74h+var_64]
005F2FD8|fadd    dword ptr [eax+4]
005F2FDB|fstp    [esp+74h+var_60]
005F2FDF|mov     edx, [esp+74h+var_60]
005F2FE3|fld     [esp+74h+var_44]
005F2FE7|fadd    dword ptr [eax+8]
005F2FEA|mov     [eax], ecx
005F2FEC|mov     [eax+4], edx
005F2FEF|fstp    [esp+74h+var_5C]
005F2FF3|mov     ecx, [esp+74h+var_5C]
005F2FF7|mov     [eax+8], ecx
005F2FFA|fld     dword ptr [esi]
005F2FFC|fld     [esp+74h+var_58]
005F3000|fucompp
005F3002|fnstsw  ax
005F3004|test    ah, 44h
005F3007|jp      short loc_5F303E
005F3009|fld     dword ptr [esi+4]
005F300C|fld     [esp+74h+var_54]
005F3010|fucompp
005F3012|fnstsw  ax
005F3014|test    ah, 44h
005F3017|jp      short loc_5F303E
005F3019|fld     dword ptr [esi+8]
005F301C|fld     [esp+74h+var_50]
005F3020|fucompp
005F3022|fnstsw  ax
005F3024|test    ah, 44h
005F3027|jp      short loc_5F303E
005F3029|pop     edi
005F302A|xor     eax, eax
005F302C|xor     edx, edx
005F302E|test    eax, eax
005F3030|pop     esi
005F3031|setnz   dl
005F3034|pop     ebp
005F3035|mov     al, dl
005F3037|pop     ebx
005F3038|add     esp, 64h
005F303B|retn    18h
005F303E|pop     edi
005F303F|mov     eax, 1
005F3044|xor     edx, edx
005F3046|test    eax, eax
005F3048|pop     esi
005F3049|setnz   dl
005F304C|pop     ebp
005F304D|mov     al, dl
005F304F|pop     ebx
005F3050|add     esp, 64h
005F3053|retn    18h
