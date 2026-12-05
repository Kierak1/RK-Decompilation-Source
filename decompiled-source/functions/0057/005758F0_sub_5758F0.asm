005758F0|push    ebp
005758F1|mov     ebp, esp
005758F3|push    0FFFFFFFFh
005758F5|push    offset SEH_5758F0
005758FA|mov     eax, large fs:0
00575900|push    eax
00575901|mov     large fs:0, esp
00575908|sub     esp, 78h
0057590B|push    ebx
0057590C|mov     ebx, [ebp+arg_8]
0057590F|push    esi
00575910|mov     esi, [ebp+Block]
00575913|push    edi
00575914|lea     eax, [ebp+var_84]
0057591A|mov     [ebp+var_10], esp
0057591D|push    eax
0057591E|call    sub_4AC5C0
00575923|xor     ecx, ecx
00575925|mov     [ebp+var_4], ecx
00575928|mov     edi, [esi+4]
0057592B|cmp     edi, ecx
0057592D|jz      short loc_575947
0057592F|mov     ecx, [esi+0Ch]
00575932|sub     ecx, edi
00575934|mov     eax, 92492493h
00575939|imul    ecx
0057593B|add     edx, ecx
0057593D|sar     edx, 6
00575940|mov     ecx, edx
00575942|shr     ecx, 1Fh
00575945|add     ecx, edx
00575947|test    ebx, ebx
00575949|jz      loc_575BD3
0057594F|test    edi, edi
00575951|jnz     short loc_575957
00575953|xor     eax, eax
00575955|jmp     short loc_575972
00575957|mov     edx, [esi+4]
0057595A|mov     edi, [esi+8]
0057595D|sub     edi, edx
0057595F|mov     eax, 92492493h
00575964|imul    edi
00575966|add     edx, edi
00575968|sar     edx, 6
0057596B|mov     eax, edx
0057596D|shr     eax, 1Fh
00575970|add     eax, edx
00575972|mov     edx, 2492492h
00575977|sub     edx, eax
00575979|cmp     edx, ebx
0057597B|jnb     short loc_575982
0057597D|call    sub_4EFB90
00575982|mov     eax, [esi+4]
00575985|test    eax, eax
00575987|jnz     short loc_57598D
00575989|xor     eax, eax
0057598B|jmp     short loc_5759A8
0057598D|mov     edx, [esi+4]
00575990|mov     edi, [esi+8]
00575993|sub     edi, edx
00575995|mov     eax, 92492493h
0057599A|imul    edi
0057599C|add     edx, edi
0057599E|sar     edx, 6
005759A1|mov     eax, edx
005759A3|shr     eax, 1Fh
005759A6|add     eax, edx
005759A8|add     eax, ebx
005759AA|cmp     ecx, eax
005759AC|jnb     loc_575ADA
005759B2|mov     eax, ecx
005759B4|shr     eax, 1
005759B6|mov     edx, 2492492h
005759BB|sub     edx, eax
005759BD|cmp     edx, ecx
005759BF|jnb     short loc_5759C5
005759C1|xor     ecx, ecx
005759C3|jmp     short loc_5759C7
005759C5|add     ecx, eax
005759C7|mov     eax, [esi+4]
005759CA|test    eax, eax
005759CC|jnz     short loc_5759D2
005759CE|xor     eax, eax
005759D0|jmp     short loc_5759ED
005759D2|mov     edx, [esi+4]
005759D5|mov     edi, [esi+8]
005759D8|sub     edi, edx
005759DA|mov     eax, 92492493h
005759DF|imul    edi
005759E1|add     edx, edi
005759E3|sar     edx, 6
005759E6|mov     eax, edx
005759E8|shr     eax, 1Fh
005759EB|add     eax, edx
005759ED|add     eax, ebx
005759EF|cmp     ecx, eax
005759F1|jnb     short loc_5759FE
005759F3|mov     ecx, esi
005759F5|call    sub_573BF0
005759FA|mov     ecx, eax
005759FC|add     ecx, ebx
005759FE|imul    ecx, 70h ; 'p'
00575A01|push    ecx; Size
00575A02|mov     [ebp+var_14], ecx
00575A05|call    ??2@YAPAXI@Z; operator new(uint)
00575A0A|mov     edi, eax
00575A0C|mov     byte ptr [ebp+var_4], 1
00575A10|mov     eax, [ebp+arg_4]
00575A13|mov     edx, [ebp+arg_4]
00575A16|mov     ecx, [esi+4]
00575A19|push    eax
00575A1A|push    edi
00575A1B|push    edx
00575A1C|mov     [ebp+Block], edi
00575A1F|mov     [ebp+arg_8], edi
00575A22|call    sub_578000
00575A27|mov     ecx, [ebp+arg_4]
00575A2A|add     esp, 10h
00575A2D|push    ecx
00575A2E|lea     edx, [ebp+var_84]
00575A34|push    edx
00575A35|push    eax
00575A36|mov     ecx, ebx
00575A38|mov     [ebp+arg_8], eax
00575A3B|call    sub_577DF0
00575A40|mov     ecx, [ebp+arg_8]
00575A43|mov     edx, [ebp+arg_4]
00575A46|mov     eax, ebx
00575A48|imul    eax, 70h ; 'p'
00575A4B|add     esp, 0Ch
00575A4E|add     ecx, eax
00575A50|mov     eax, [esi+8]
00575A53|push    edx
00575A54|push    ecx
00575A55|mov     [ebp+arg_8], ecx
00575A58|mov     ecx, [ebp+arg_4]
00575A5B|push    eax
00575A5C|call    sub_578000
00575A61|mov     eax, [esi+4]
00575A64|add     esp, 0Ch
00575A67|test    eax, eax
00575A69|jz      short loc_575A83
00575A6B|mov     ecx, [esi+8]
00575A6E|sub     ecx, eax
00575A70|mov     eax, 92492493h
00575A75|imul    ecx
00575A77|add     edx, ecx
00575A79|sar     edx, 6
00575A7C|mov     eax, edx
00575A7E|shr     eax, 1Fh
00575A81|add     eax, edx
00575A83|add     ebx, eax
00575A85|mov     eax, [esi+4]
00575A88|test    eax, eax
00575A8A|jz      short loc_575AA3
00575A8C|mov     edi, [esi+8]
00575A8F|call    sub_5758D0
00575A94|mov     eax, [esi+4]
00575A97|push    eax; Block
00575A98|call    j__free
00575A9D|mov     edi, [ebp+Block]
00575AA0|add     esp, 4
00575AA3|mov     ecx, [ebp+var_14]
00575AA6|imul    ebx, 70h ; 'p'
00575AA9|add     ecx, edi
00575AAB|add     ebx, edi
00575AAD|mov     [esi+0Ch], ecx
00575AB0|mov     [esi+8], ebx
00575AB3|mov     [esi+4], edi
00575AB6|jmp     loc_575BD3
00575ABB|mov     esi, [ebp+Block]
00575ABE|mov     edi, [ebp+arg_8]
00575AC1|mov     eax, esi
00575AC3|call    sub_5758D0
00575AC8|push    esi; Block
00575AC9|call    j__free
00575ACE|add     esp, 4
00575AD1|push    0; pThrowInfo
00575AD3|push    0; pExceptionObject
00575AD5|call    __CxxThrowException@8; _CxxThrowException(x,x)
00575ADA|mov     ecx, [esi+8]
00575ADD|mov     edx, [ebp+arg_4]
00575AE0|mov     edi, ecx
00575AE2|sub     edi, edx
00575AE4|mov     eax, 92492493h
00575AE9|imul    edi
00575AEB|add     edx, edi
00575AED|sar     edx, 6
00575AF0|mov     eax, edx
00575AF2|shr     eax, 1Fh
00575AF5|mov     edi, ebx
00575AF7|add     eax, edx
00575AF9|imul    edi, 70h ; 'p'
00575AFC|cmp     eax, ebx
00575AFE|mov     [ebp+var_14], ecx
00575B01|jnb     loc_575B9B
00575B07|mov     edx, [ebp+arg_4]
00575B0A|lea     eax, [edi+edx]
00575B0D|mov     edx, [ebp+arg_4]
00575B10|push    edx
00575B11|push    eax
00575B12|push    ecx
00575B13|mov     ecx, [ebp+arg_4]
00575B16|call    sub_578000
00575B1B|mov     byte ptr [ebp+var_4], 3
00575B1F|mov     ecx, [esi+8]
00575B22|sub     ecx, [ebp+arg_4]
00575B25|mov     eax, 92492493h
00575B2A|imul    ecx
00575B2C|add     edx, ecx
00575B2E|mov     ecx, [ebp+arg_4]
00575B31|sar     edx, 6
00575B34|mov     eax, edx
00575B36|shr     eax, 1Fh
00575B39|add     eax, edx
00575B3B|push    ecx
00575B3C|sub     ebx, eax
00575B3E|mov     eax, [esi+8]
00575B41|lea     edx, [ebp+var_84]
00575B47|push    edx
00575B48|push    eax
00575B49|mov     ecx, ebx
00575B4B|call    sub_577DF0
00575B50|mov     [ebp+var_4], 0
00575B57|mov     ebx, [esi+8]
00575B5A|mov     eax, [ebp+arg_4]
00575B5D|add     ebx, edi
00575B5F|mov     [esi+8], ebx
00575B62|mov     esi, ebx
00575B64|sub     esi, edi
00575B66|add     esp, 18h
00575B69|push    esi
00575B6A|lea     edi, [ebp+var_84]
00575B70|call    sub_577CA0
00575B75|add     esp, 4
00575B78|jmp     short loc_575BD3
00575B7A|mov     eax, [ebp+arg_8]
00575B7D|mov     ecx, [ebp+Block]
00575B80|imul    eax, 70h ; 'p'
00575B83|mov     edi, [ecx+8]
00575B86|mov     edx, [ebp+arg_4]
00575B89|add     edi, eax
00575B8B|add     eax, edx
00575B8D|call    sub_5758D0
00575B92|push    0; pThrowInfo
00575B94|push    0; pExceptionObject
00575B96|call    __CxxThrowException@8; _CxxThrowException(x,x)
00575B9B|mov     eax, [ebp+arg_4]
00575B9E|push    eax
00575B9F|mov     ebx, ecx
00575BA1|push    ecx
00575BA2|sub     ebx, edi
00575BA4|push    ecx
00575BA5|mov     ecx, ebx
00575BA7|call    sub_578000
00575BAC|mov     ecx, [ebp+arg_4]
00575BAF|push    ecx
00575BB0|mov     [esi+8], eax
00575BB3|mov     eax, [ebp+var_14]
00575BB6|mov     ecx, ebx
00575BB8|mov     ebx, [ebp+arg_4]
00575BBB|call    sub_577F10
00575BC0|add     edi, ebx
00575BC2|push    edi
00575BC3|lea     edi, [ebp+var_84]
00575BC9|mov     eax, ebx
00575BCB|call    sub_577CA0
00575BD0|add     esp, 14h
00575BD3|lea     esi, [ebp+var_84]
00575BD9|call    sub_635480
00575BDE|mov     ecx, [ebp+var_C]
00575BE1|pop     edi
00575BE2|pop     esi
00575BE3|mov     large fs:0, ecx
00575BEA|pop     ebx
00575BEB|mov     esp, ebp
00575BED|pop     ebp
00575BEE|retn    0Ch
