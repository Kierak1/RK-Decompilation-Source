006928C0|push    ebp
006928C1|mov     ebp, esp
006928C3|push    0FFFFFFFFh
006928C5|push    offset SEH_6928C0
006928CA|mov     eax, large fs:0
006928D0|push    eax
006928D1|mov     large fs:0, esp
006928D8|sub     esp, 7Ch
006928DB|push    ebx
006928DC|mov     ebx, [ebp+arg_8]
006928DF|push    esi
006928E0|mov     esi, [ebp+Block]
006928E3|push    edi
006928E4|lea     eax, [ebp+var_88]
006928EA|mov     [ebp+var_10], esp
006928ED|push    eax
006928EE|mov     edi, ecx
006928F0|call    sub_692EB0
006928F5|xor     ecx, ecx
006928F7|mov     [ebp+var_4], ecx
006928FA|mov     edi, [esi+4]
006928FD|cmp     edi, ecx
006928FF|jz      short loc_692919
00692901|mov     ecx, [esi+0Ch]
00692904|sub     ecx, edi
00692906|mov     eax, 8D3DCB09h
0069290B|imul    ecx
0069290D|add     edx, ecx
0069290F|sar     edx, 6
00692912|mov     ecx, edx
00692914|shr     ecx, 1Fh
00692917|add     ecx, edx
00692919|test    ebx, ebx
0069291B|jz      loc_692BA0
00692921|test    edi, edi
00692923|jnz     short loc_692929
00692925|xor     eax, eax
00692927|jmp     short loc_692944
00692929|mov     edx, [esi+4]
0069292C|mov     edi, [esi+8]
0069292F|sub     edi, edx
00692931|mov     eax, 8D3DCB09h
00692936|imul    edi
00692938|add     edx, edi
0069293A|sar     edx, 6
0069293D|mov     eax, edx
0069293F|shr     eax, 1Fh
00692942|add     eax, edx
00692944|mov     edx, 234F72Ch
00692949|sub     edx, eax
0069294B|cmp     edx, ebx
0069294D|jnb     short loc_692954
0069294F|call    sub_4EFB90
00692954|mov     eax, [esi+4]
00692957|test    eax, eax
00692959|jnz     short loc_69295F
0069295B|xor     eax, eax
0069295D|jmp     short loc_69297A
0069295F|mov     edx, [esi+4]
00692962|mov     edi, [esi+8]
00692965|sub     edi, edx
00692967|mov     eax, 8D3DCB09h
0069296C|imul    edi
0069296E|add     edx, edi
00692970|sar     edx, 6
00692973|mov     eax, edx
00692975|shr     eax, 1Fh
00692978|add     eax, edx
0069297A|add     eax, ebx
0069297C|cmp     ecx, eax
0069297E|jnb     loc_692AAB
00692984|mov     eax, ecx
00692986|shr     eax, 1
00692988|mov     edx, 234F72Ch
0069298D|sub     edx, eax
0069298F|cmp     edx, ecx
00692991|jnb     short loc_692997
00692993|xor     ecx, ecx
00692995|jmp     short loc_692999
00692997|add     ecx, eax
00692999|mov     eax, [esi+4]
0069299C|test    eax, eax
0069299E|jnz     short loc_6929A4
006929A0|xor     eax, eax
006929A2|jmp     short loc_6929BF
006929A4|mov     edx, [esi+4]
006929A7|mov     edi, [esi+8]
006929AA|sub     edi, edx
006929AC|mov     eax, 8D3DCB09h
006929B1|imul    edi
006929B3|add     edx, edi
006929B5|sar     edx, 6
006929B8|mov     eax, edx
006929BA|shr     eax, 1Fh
006929BD|add     eax, edx
006929BF|add     eax, ebx
006929C1|cmp     ecx, eax
006929C3|jnb     short loc_6929D0
006929C5|mov     ecx, esi
006929C7|call    sub_692390
006929CC|mov     ecx, eax
006929CE|add     ecx, ebx
006929D0|imul    ecx, 74h ; 't'
006929D3|push    ecx; Size
006929D4|mov     [ebp+var_14], ecx
006929D7|call    ??2@YAPAXI@Z; operator new(uint)
006929DC|mov     edi, eax
006929DE|mov     byte ptr [ebp+var_4], 1
006929E2|mov     eax, [ebp+arg_4]
006929E5|mov     edx, [ebp+arg_4]
006929E8|mov     ecx, [esi+4]
006929EB|push    eax
006929EC|push    edi
006929ED|push    edx
006929EE|mov     [ebp+Block], edi
006929F1|mov     [ebp+arg_8], edi
006929F4|call    sub_693330
006929F9|mov     ecx, [ebp+arg_4]
006929FC|add     esp, 10h
006929FF|push    ecx
00692A00|push    eax
00692A01|lea     ecx, [ebp+var_88]
00692A07|mov     edx, ebx
00692A09|mov     [ebp+arg_8], eax
00692A0C|call    sub_693160
00692A11|mov     ecx, [ebp+arg_8]
00692A14|mov     eax, [esi+8]
00692A17|mov     edx, ebx
00692A19|imul    edx, 74h ; 't'
00692A1C|add     ecx, edx
00692A1E|mov     edx, [ebp+arg_4]
00692A21|add     esp, 8
00692A24|push    edx
00692A25|push    ecx
00692A26|mov     [ebp+arg_8], ecx
00692A29|mov     ecx, [ebp+arg_4]
00692A2C|push    eax
00692A2D|call    sub_693330
00692A32|mov     eax, [esi+4]
00692A35|add     esp, 0Ch
00692A38|test    eax, eax
00692A3A|jz      short loc_692A54
00692A3C|mov     ecx, [esi+8]
00692A3F|sub     ecx, eax
00692A41|mov     eax, 8D3DCB09h
00692A46|imul    ecx
00692A48|add     edx, ecx
00692A4A|sar     edx, 6
00692A4D|mov     eax, edx
00692A4F|shr     eax, 1Fh
00692A52|add     eax, edx
00692A54|add     ebx, eax
00692A56|mov     eax, [esi+4]
00692A59|test    eax, eax
00692A5B|jz      short loc_692A74
00692A5D|mov     edi, [esi+8]
00692A60|call    sub_6349E0
00692A65|mov     eax, [esi+4]
00692A68|push    eax; Block
00692A69|call    j__free
00692A6E|mov     edi, [ebp+Block]
00692A71|add     esp, 4
00692A74|mov     ecx, [ebp+var_14]
00692A77|imul    ebx, 74h ; 't'
00692A7A|add     ecx, edi
00692A7C|add     ebx, edi
00692A7E|mov     [esi+0Ch], ecx
00692A81|mov     [esi+8], ebx
00692A84|mov     [esi+4], edi
00692A87|jmp     loc_692BA0
00692A8C|mov     esi, [ebp+Block]
00692A8F|mov     edi, [ebp+arg_8]
00692A92|mov     eax, esi
00692A94|call    sub_6349E0
00692A99|push    esi; Block
00692A9A|call    j__free
00692A9F|add     esp, 4
00692AA2|push    0; pThrowInfo
00692AA4|push    0; pExceptionObject
00692AA6|call    __CxxThrowException@8; _CxxThrowException(x,x)
00692AAB|mov     ecx, [esi+8]
00692AAE|mov     edx, [ebp+arg_4]
00692AB1|mov     edi, ecx
00692AB3|sub     edi, edx
00692AB5|mov     eax, 8D3DCB09h
00692ABA|imul    edi
00692ABC|add     edx, edi
00692ABE|sar     edx, 6
00692AC1|mov     eax, edx
00692AC3|shr     eax, 1Fh
00692AC6|add     eax, edx
00692AC8|mov     edx, [ebp+arg_4]
00692ACB|mov     edi, ebx
00692ACD|imul    edi, 74h ; 't'
00692AD0|cmp     eax, ebx
00692AD2|mov     [ebp+var_14], ecx
00692AD5|jnb     loc_692B6B
00692ADB|lea     eax, [edi+edx]
00692ADE|mov     edx, [ebp+arg_4]
00692AE1|push    edx
00692AE2|push    eax
00692AE3|push    ecx
00692AE4|mov     ecx, [ebp+arg_4]
00692AE7|call    sub_693330
00692AEC|mov     byte ptr [ebp+var_4], 3
00692AF0|mov     ecx, [esi+8]
00692AF3|sub     ecx, [ebp+arg_4]
00692AF6|mov     eax, 8D3DCB09h
00692AFB|imul    ecx
00692AFD|add     edx, ecx
00692AFF|mov     ecx, [ebp+arg_4]
00692B02|sar     edx, 6
00692B05|mov     eax, edx
00692B07|shr     eax, 1Fh
00692B0A|add     eax, edx
00692B0C|sub     ebx, eax
00692B0E|mov     eax, [esi+8]
00692B11|push    ecx
00692B12|push    eax
00692B13|lea     ecx, [ebp+var_88]
00692B19|mov     edx, ebx
00692B1B|call    sub_693160
00692B20|mov     [ebp+var_4], 0
00692B27|mov     ebx, [esi+8]
00692B2A|mov     eax, [ebp+arg_4]
00692B2D|add     ebx, edi
00692B2F|mov     [esi+8], ebx
00692B32|mov     esi, ebx
00692B34|sub     esi, edi
00692B36|add     esp, 14h
00692B39|push    esi
00692B3A|lea     edi, [ebp+var_88]
00692B40|call    sub_693100
00692B45|add     esp, 4
00692B48|jmp     short loc_692BA0
00692B4A|mov     eax, [ebp+arg_8]
00692B4D|mov     edx, [ebp+Block]
00692B50|imul    eax, 74h ; 't'
00692B53|mov     edi, [edx+8]
00692B56|mov     ecx, [ebp+arg_4]
00692B59|add     edi, eax
00692B5B|add     eax, ecx
00692B5D|call    sub_6349E0
00692B62|push    0; pThrowInfo
00692B64|push    0; pExceptionObject
00692B66|call    __CxxThrowException@8; _CxxThrowException(x,x)
00692B6B|push    edx
00692B6C|mov     ebx, ecx
00692B6E|push    ecx
00692B6F|sub     ebx, edi
00692B71|push    ecx
00692B72|mov     ecx, ebx
00692B74|call    sub_693330
00692B79|mov     [esi+8], eax
00692B7C|mov     eax, [ebp+arg_4]
00692B7F|push    eax
00692B80|mov     eax, [ebp+var_14]
00692B83|mov     ecx, ebx
00692B85|mov     ebx, [ebp+arg_4]
00692B88|call    sub_693230
00692B8D|add     edi, ebx
00692B8F|push    edi
00692B90|lea     edi, [ebp+var_88]
00692B96|mov     eax, ebx
00692B98|call    sub_693100
00692B9D|add     esp, 14h
00692BA0|lea     esi, [ebp+var_88]
00692BA6|call    sub_635480
00692BAB|mov     ecx, [ebp+var_C]
00692BAE|pop     edi
00692BAF|pop     esi
00692BB0|mov     large fs:0, ecx
00692BB7|pop     ebx
00692BB8|mov     esp, ebp
00692BBA|pop     ebp
00692BBB|retn    0Ch
