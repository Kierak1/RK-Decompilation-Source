004A2900|push    ebp
004A2901|mov     ebp, esp
004A2903|push    0FFFFFFFFh
004A2905|push    offset SEH_4A2900
004A290A|mov     eax, large fs:0
004A2910|push    eax
004A2911|mov     large fs:0, esp
004A2918|sub     esp, 1Ch
004A291B|mov     eax, [ebp+arg_C]
004A291E|push    ebx
004A291F|mov     ebx, [ebp+arg_8]
004A2922|push    esi
004A2923|mov     esi, [ebp+Block]
004A2926|push    edi
004A2927|mov     [ebp+var_10], esp
004A292A|push    eax
004A292B|lea     ecx, [ebp+var_28]
004A292E|push    ecx
004A292F|call    sub_4A3D40
004A2934|xor     ecx, ecx
004A2936|mov     [ebp+var_4], ecx
004A2939|mov     edi, [esi+4]
004A293C|cmp     edi, ecx
004A293E|jz      short loc_4A2956
004A2940|mov     ecx, [esi+0Ch]
004A2943|sub     ecx, edi
004A2945|mov     eax, 66666667h
004A294A|imul    ecx
004A294C|sar     edx, 3
004A294F|mov     ecx, edx
004A2951|shr     ecx, 1Fh
004A2954|add     ecx, edx
004A2956|test    ebx, ebx
004A2958|jz      loc_4A2BD7
004A295E|test    edi, edi
004A2960|jnz     short loc_4A2966
004A2962|xor     eax, eax
004A2964|jmp     short loc_4A297C
004A2966|mov     edx, [esi+8]
004A2969|sub     edx, edi
004A296B|mov     eax, 66666667h
004A2970|imul    edx
004A2972|sar     edx, 3
004A2975|mov     eax, edx
004A2977|shr     eax, 1Fh
004A297A|add     eax, edx
004A297C|mov     edx, 0CCCCCCCh
004A2981|sub     edx, eax
004A2983|cmp     edx, ebx
004A2985|jnb     short loc_4A298C
004A2987|call    sub_4EFB90
004A298C|test    edi, edi
004A298E|jnz     short loc_4A2994
004A2990|xor     eax, eax
004A2992|jmp     short loc_4A29AA
004A2994|mov     edx, [esi+8]
004A2997|sub     edx, edi
004A2999|mov     eax, 66666667h
004A299E|imul    edx
004A29A0|sar     edx, 3
004A29A3|mov     eax, edx
004A29A5|shr     eax, 1Fh
004A29A8|add     eax, edx
004A29AA|add     eax, ebx
004A29AC|cmp     ecx, eax
004A29AE|jnb     loc_4A2AD5
004A29B4|mov     eax, ecx
004A29B6|shr     eax, 1
004A29B8|mov     edx, 0CCCCCCCh
004A29BD|sub     edx, eax
004A29BF|cmp     edx, ecx
004A29C1|jnb     short loc_4A29C7
004A29C3|xor     ecx, ecx
004A29C5|jmp     short loc_4A29C9
004A29C7|add     ecx, eax
004A29C9|test    edi, edi
004A29CB|jnz     short loc_4A29D1
004A29CD|xor     eax, eax
004A29CF|jmp     short loc_4A29E7
004A29D1|mov     edx, [esi+8]
004A29D4|sub     edx, edi
004A29D6|mov     eax, 66666667h
004A29DB|imul    edx
004A29DD|sar     edx, 3
004A29E0|mov     eax, edx
004A29E2|shr     eax, 1Fh
004A29E5|add     eax, edx
004A29E7|add     eax, ebx
004A29E9|cmp     ecx, eax
004A29EB|jnb     short loc_4A29F8
004A29ED|mov     ecx, esi
004A29EF|call    sub_4A1D00
004A29F4|mov     ecx, eax
004A29F6|add     ecx, ebx
004A29F8|lea     ecx, [ecx+ecx*4]
004A29FB|shl     ecx, 2
004A29FE|push    ecx; Size
004A29FF|mov     [ebp+arg_C], ecx
004A2A02|call    ??2@YAPAXI@Z; operator new(uint)
004A2A07|mov     edi, eax
004A2A09|mov     byte ptr [ebp+var_4], 1
004A2A0D|mov     eax, [ebp+arg_4]
004A2A10|mov     edx, [ebp+arg_4]
004A2A13|mov     ecx, [esi+4]
004A2A16|push    eax
004A2A17|push    edi
004A2A18|push    edx
004A2A19|mov     [ebp+Block], edi
004A2A1C|mov     [ebp+arg_8], edi
004A2A1F|call    sub_4A56C0
004A2A24|mov     ecx, [ebp+arg_4]
004A2A27|add     esp, 10h
004A2A2A|push    ecx
004A2A2B|lea     edx, [ebp+var_28]
004A2A2E|push    edx
004A2A2F|push    eax
004A2A30|mov     ecx, ebx
004A2A32|mov     [ebp+arg_8], eax
004A2A35|call    sub_4A4F90
004A2A3A|mov     ecx, [ebp+arg_8]
004A2A3D|mov     edx, [ebp+arg_4]
004A2A40|add     esp, 0Ch
004A2A43|lea     eax, [ebx+ebx*4]
004A2A46|lea     eax, [ecx+eax*4]
004A2A49|mov     ecx, [esi+8]
004A2A4C|push    edx
004A2A4D|push    eax
004A2A4E|push    ecx
004A2A4F|mov     ecx, [ebp+arg_4]
004A2A52|mov     [ebp+arg_8], eax
004A2A55|call    sub_4A56C0
004A2A5A|mov     ecx, [esi+4]
004A2A5D|add     esp, 0Ch
004A2A60|test    ecx, ecx
004A2A62|jnz     short loc_4A2A68
004A2A64|xor     eax, eax
004A2A66|jmp     short loc_4A2A7E
004A2A68|mov     edx, [esi+8]
004A2A6B|sub     edx, ecx
004A2A6D|mov     eax, 66666667h
004A2A72|imul    edx
004A2A74|sar     edx, 3
004A2A77|mov     eax, edx
004A2A79|shr     eax, 1Fh
004A2A7C|add     eax, edx
004A2A7E|add     ebx, eax
004A2A80|test    ecx, ecx
004A2A82|jz      short loc_4A2A9D
004A2A84|mov     edi, [esi+8]
004A2A87|mov     eax, ecx
004A2A89|call    sub_4A1D90
004A2A8E|mov     eax, [esi+4]
004A2A91|push    eax; Block
004A2A92|call    j__free
004A2A97|mov     edi, [ebp+Block]
004A2A9A|add     esp, 4
004A2A9D|mov     ecx, [ebp+arg_C]
004A2AA0|lea     edx, [ebx+ebx*4]
004A2AA3|add     ecx, edi
004A2AA5|lea     eax, [edi+edx*4]
004A2AA8|mov     [esi+0Ch], ecx
004A2AAB|mov     [esi+8], eax
004A2AAE|mov     [esi+4], edi
004A2AB1|jmp     loc_4A2BD7
004A2AB6|mov     esi, [ebp+Block]
004A2AB9|mov     edi, [ebp+arg_8]
004A2ABC|mov     eax, esi
004A2ABE|call    sub_4A1D90
004A2AC3|push    esi; Block
004A2AC4|call    j__free
004A2AC9|add     esp, 4
004A2ACC|push    0; pThrowInfo
004A2ACE|push    0; pExceptionObject
004A2AD0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A2AD5|mov     ecx, [esi+8]
004A2AD8|mov     edi, [ebp+arg_4]
004A2ADB|mov     edx, ecx
004A2ADD|sub     edx, edi
004A2ADF|mov     eax, 66666667h
004A2AE4|imul    edx
004A2AE6|sar     edx, 3
004A2AE9|mov     eax, edx
004A2AEB|shr     eax, 1Fh
004A2AEE|add     eax, edx
004A2AF0|cmp     eax, ebx
004A2AF2|mov     [ebp+var_14], ecx
004A2AF5|lea     eax, [ebx+ebx*4]
004A2AF8|jnb     loc_4A2B95
004A2AFE|mov     edx, [ebp+arg_4]
004A2B01|shl     eax, 2
004A2B04|mov     [ebp+arg_C], eax
004A2B07|push    edx
004A2B08|add     eax, edi
004A2B0A|push    eax
004A2B0B|push    ecx
004A2B0C|mov     ecx, edi
004A2B0E|call    sub_4A56C0
004A2B13|mov     byte ptr [ebp+var_4], 3
004A2B17|mov     ecx, [esi+8]
004A2B1A|mov     edx, ecx
004A2B1C|sub     edx, edi
004A2B1E|mov     eax, 66666667h
004A2B23|imul    edx
004A2B25|sar     edx, 3
004A2B28|mov     eax, edx
004A2B2A|shr     eax, 1Fh
004A2B2D|add     eax, edx
004A2B2F|mov     edx, [ebp+arg_4]
004A2B32|sub     ebx, eax
004A2B34|push    edx
004A2B35|lea     eax, [ebp+var_28]
004A2B38|push    eax
004A2B39|push    ecx
004A2B3A|mov     ecx, ebx
004A2B3C|call    sub_4A4F90
004A2B41|mov     eax, [ebp+arg_C]
004A2B44|mov     [ebp+var_4], 0
004A2B4B|mov     edx, [esi+8]
004A2B4E|add     edx, eax
004A2B50|mov     [esi+8], edx
004A2B53|mov     esi, edx
004A2B55|sub     esi, eax
004A2B57|add     esp, 18h
004A2B5A|cmp     edi, esi
004A2B5C|jz      short loc_4A2BD7
004A2B5E|mov     edi, edi
004A2B60|lea     eax, [ebp+var_28]
004A2B63|call    sub_4A1AC0
004A2B68|add     edi, 14h
004A2B6B|cmp     edi, esi
004A2B6D|jnz     short loc_4A2B60
004A2B6F|jmp     short loc_4A2BD7
004A2B71|mov     eax, [ebp+arg_8]
004A2B74|mov     ecx, [ebp+Block]
004A2B77|mov     edi, [ecx+8]
004A2B7A|mov     edx, [ebp+arg_4]
004A2B7D|lea     eax, [eax+eax*4]
004A2B80|shl     eax, 2
004A2B83|add     edi, eax
004A2B85|add     eax, edx
004A2B87|call    sub_4A1D90
004A2B8C|push    0; pThrowInfo
004A2B8E|push    0; pExceptionObject
004A2B90|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A2B95|shl     eax, 2
004A2B98|mov     ebx, ecx
004A2B9A|sub     ebx, eax
004A2B9C|mov     [ebp+arg_C], eax
004A2B9F|mov     eax, [ebp+arg_4]
004A2BA2|push    eax
004A2BA3|push    ecx
004A2BA4|push    ecx
004A2BA5|mov     ecx, ebx
004A2BA7|call    sub_4A56C0
004A2BAC|mov     ecx, [ebp+var_14]
004A2BAF|mov     [esi+8], eax
004A2BB2|mov     eax, ebx
004A2BB4|add     esp, 0Ch
004A2BB7|mov     ebx, edi
004A2BB9|call    sub_4A4160
004A2BBE|mov     ecx, [ebp+arg_C]
004A2BC1|lea     esi, [ecx+edi]
004A2BC4|cmp     edi, esi
004A2BC6|jz      short loc_4A2BD7
004A2BC8|lea     eax, [ebp+var_28]
004A2BCB|call    sub_4A1AC0
004A2BD0|add     edi, 14h
004A2BD3|cmp     edi, esi
004A2BD5|jnz     short loc_4A2BC8
004A2BD7|lea     esi, [ebp+var_28]
004A2BDA|call    sub_5AFA40
004A2BDF|mov     ecx, [ebp+var_C]
004A2BE2|pop     edi
004A2BE3|pop     esi
004A2BE4|mov     large fs:0, ecx
004A2BEB|pop     ebx
004A2BEC|mov     esp, ebp
004A2BEE|pop     ebp
004A2BEF|retn    10h
