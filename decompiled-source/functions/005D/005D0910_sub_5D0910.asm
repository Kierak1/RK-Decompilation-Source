005D0910|push    ebp
005D0911|mov     ebp, esp
005D0913|push    0FFFFFFFFh
005D0915|push    offset SEH_5D0910
005D091A|mov     eax, large fs:0
005D0920|push    eax
005D0921|mov     large fs:0, esp
005D0928|sub     esp, 10h
005D092B|mov     eax, [ebp+arg_8]
005D092E|push    ebx
005D092F|push    esi
005D0930|push    edi
005D0931|mov     edi, [ebp+arg_4]
005D0934|mov     esi, ecx
005D0936|mov     edx, [esi+4]
005D0939|sub     eax, edi
005D093B|sar     eax, 1
005D093D|test    edx, edx
005D093F|mov     [ebp+var_10], esp
005D0942|mov     [ebp+var_14], eax
005D0945|jnz     short loc_5D094B
005D0947|xor     ecx, ecx
005D0949|jmp     short loc_5D0952
005D094B|mov     ecx, [esi+0Ch]
005D094E|sub     ecx, edx
005D0950|sar     ecx, 1
005D0952|test    eax, eax
005D0954|jz      loc_5D0B0A
005D095A|test    edx, edx
005D095C|jnz     short loc_5D0962
005D095E|xor     edi, edi
005D0960|jmp     short loc_5D0969
005D0962|mov     edi, [esi+8]
005D0965|sub     edi, edx
005D0967|sar     edi, 1
005D0969|mov     ebx, 7FFFFFFFh
005D096E|sub     ebx, edi
005D0970|cmp     ebx, eax
005D0972|jnb     short loc_5D0979
005D0974|call    sub_4EFB90
005D0979|test    edx, edx
005D097B|jnz     short loc_5D0981
005D097D|xor     edi, edi
005D097F|jmp     short loc_5D0988
005D0981|mov     edi, [esi+8]
005D0984|sub     edi, edx
005D0986|sar     edi, 1
005D0988|add     edi, eax
005D098A|cmp     ecx, edi
005D098C|jnb     loc_5D0A7A
005D0992|mov     edi, ecx
005D0994|shr     edi, 1
005D0996|mov     ebx, 7FFFFFFFh
005D099B|sub     ebx, edi
005D099D|cmp     ebx, ecx
005D099F|jnb     short loc_5D09A5
005D09A1|xor     ecx, ecx
005D09A3|jmp     short loc_5D09A7
005D09A5|add     ecx, edi
005D09A7|test    edx, edx
005D09A9|jnz     short loc_5D09AF
005D09AB|xor     edi, edi
005D09AD|jmp     short loc_5D09B6
005D09AF|mov     edi, [esi+8]
005D09B2|sub     edi, edx
005D09B4|sar     edi, 1
005D09B6|add     edi, eax
005D09B8|cmp     ecx, edi
005D09BA|jnb     short loc_5D09CD
005D09BC|test    edx, edx
005D09BE|jnz     short loc_5D09C4
005D09C0|xor     ecx, ecx
005D09C2|jmp     short loc_5D09CB
005D09C4|mov     ecx, [esi+8]
005D09C7|sub     ecx, edx
005D09C9|sar     ecx, 1
005D09CB|add     ecx, eax
005D09CD|add     ecx, ecx
005D09CF|push    ecx; Size
005D09D0|mov     [ebp+var_18], ecx
005D09D3|call    ??2@YAPAXI@Z; operator new(uint)
005D09D8|mov     ebx, [ebp+arg_0]
005D09DB|mov     edi, eax
005D09DD|mov     [ebp+var_4], 0
005D09E4|mov     eax, [ebp+arg_4]
005D09E7|mov     ecx, [esi+4]
005D09EA|push    eax
005D09EB|mov     eax, edi
005D09ED|mov     edx, ebx
005D09EF|mov     [ebp+Block], edi
005D09F2|call    sub_42FBE0
005D09F7|mov     ecx, [ebp+arg_4]
005D09FA|mov     edx, [ebp+arg_8]
005D09FD|add     esp, 8
005D0A00|push    ecx
005D0A01|mov     ecx, [ebp+arg_4]
005D0A04|call    sub_42FBE0
005D0A09|mov     ecx, [ebp+arg_4]
005D0A0C|mov     edx, [esi+8]
005D0A0F|add     esp, 4
005D0A12|push    ecx
005D0A13|mov     ecx, ebx
005D0A15|call    sub_42FBE0
005D0A1A|mov     ecx, [esi+4]
005D0A1D|add     esp, 4
005D0A20|test    ecx, ecx
005D0A22|jnz     short loc_5D0A28
005D0A24|xor     eax, eax
005D0A26|jmp     short loc_5D0A2F
005D0A28|mov     eax, [esi+8]
005D0A2B|sub     eax, ecx
005D0A2D|sar     eax, 1
005D0A2F|mov     ebx, [ebp+var_14]
005D0A32|add     ebx, eax
005D0A34|test    ecx, ecx
005D0A36|jz      short loc_5D0A41
005D0A38|push    ecx; Block
005D0A39|call    j__free
005D0A3E|add     esp, 4
005D0A41|mov     edx, [ebp+var_18]
005D0A44|add     edx, edi
005D0A46|lea     eax, [edi+ebx*2]
005D0A49|mov     [esi+0Ch], edx
005D0A4C|mov     [esi+8], eax
005D0A4F|mov     [esi+4], edi
005D0A52|mov     ecx, [ebp+var_C]
005D0A55|mov     large fs:0, ecx
005D0A5C|pop     edi
005D0A5D|pop     esi
005D0A5E|pop     ebx
005D0A5F|mov     esp, ebp
005D0A61|pop     ebp
005D0A62|retn    10h
005D0A65|mov     ecx, [ebp+Block]
005D0A68|push    ecx; Block
005D0A69|call    j__free
005D0A6E|add     esp, 4
005D0A71|push    0; pThrowInfo
005D0A73|push    0; pExceptionObject
005D0A75|call    __CxxThrowException@8; _CxxThrowException(x,x)
005D0A7A|mov     ebx, [esi+8]
005D0A7D|mov     edi, [ebp+arg_0]
005D0A80|mov     edx, ebx
005D0A82|sub     edx, edi
005D0A84|sar     edx, 1
005D0A86|cmp     edx, eax
005D0A88|jnb     short loc_5D0AD4
005D0A8A|mov     ecx, [ebp+arg_4]
005D0A8D|add     eax, eax
005D0A8F|mov     [ebp+arg_0], eax
005D0A92|push    ecx
005D0A93|add     eax, edi
005D0A95|mov     edx, ebx
005D0A97|mov     ecx, edi
005D0A99|call    sub_42FBE0
005D0A9E|mov     eax, [esi+8]
005D0AA1|mov     ecx, [ebp+arg_4]
005D0AA4|mov     edx, eax
005D0AA6|sub     edx, edi
005D0AA8|sar     edx, 1
005D0AAA|lea     ebx, [ecx+edx*2]
005D0AAD|mov     [ebp+var_4], 2
005D0AB4|mov     edx, [ebp+arg_4]
005D0AB7|push    edx
005D0AB8|mov     edx, [ebp+arg_8]
005D0ABB|mov     ecx, ebx
005D0ABD|call    sub_42FBE0
005D0AC2|mov     ecx, [esi+8]
005D0AC5|mov     eax, [ebp+arg_0]
005D0AC8|add     esp, 8
005D0ACB|add     ecx, eax
005D0ACD|mov     [esi+8], ecx
005D0AD0|mov     edx, ebx
005D0AD2|jmp     short loc_5D0B00
005D0AD4|lea     edx, [eax+eax]
005D0AD7|mov     eax, [ebp+arg_4]
005D0ADA|mov     ecx, ebx
005D0ADC|sub     ecx, edx
005D0ADE|push    eax
005D0ADF|mov     eax, ebx
005D0AE1|mov     edx, ebx
005D0AE3|mov     [ebp+arg_0], ecx
005D0AE6|call    sub_42FBE0
005D0AEB|mov     ecx, [ebp+arg_0]
005D0AEE|mov     [esi+8], eax
005D0AF1|add     esp, 4
005D0AF4|mov     eax, ebx
005D0AF6|mov     edx, edi
005D0AF8|call    sub_42F250
005D0AFD|mov     edx, [ebp+arg_8]
005D0B00|mov     ecx, [ebp+arg_4]
005D0B03|mov     eax, edi
005D0B05|call    sub_5D0B20
005D0B0A|mov     ecx, [ebp+var_C]
005D0B0D|pop     edi
005D0B0E|pop     esi
005D0B0F|mov     large fs:0, ecx
005D0B16|pop     ebx
005D0B17|mov     esp, ebp
005D0B19|pop     ebp
005D0B1A|retn    10h
