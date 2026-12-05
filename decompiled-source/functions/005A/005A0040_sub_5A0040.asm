005A0040|push    ebp
005A0041|mov     ebp, esp
005A0043|push    0FFFFFFFFh
005A0045|push    offset SEH_5A0040
005A004A|mov     eax, large fs:0
005A0050|push    eax
005A0051|mov     large fs:0, esp
005A0058|sub     esp, 1Ch
005A005B|mov     eax, [ebp+arg_C]
005A005E|mov     ecx, [eax]
005A0060|push    ebx
005A0061|mov     ebx, [ebp+arg_8]
005A0064|push    esi
005A0065|mov     esi, [ebp+arg_0]
005A0068|push    edi
005A0069|lea     edx, [ebp+var_24]
005A006C|mov     [ebp+var_10], esp
005A006F|mov     [ebp+var_28], ecx
005A0072|lea     ecx, [eax+4]
005A0075|push    edx
005A0076|call    sub_4E59B0
005A007B|xor     ecx, ecx
005A007D|mov     [ebp+var_4], ecx
005A0080|mov     edi, [esi+4]
005A0083|cmp     edi, ecx
005A0085|jz      short loc_5A009D
005A0087|mov     ecx, [esi+0Ch]
005A008A|sub     ecx, edi
005A008C|mov     eax, 66666667h
005A0091|imul    ecx
005A0093|sar     edx, 3
005A0096|mov     ecx, edx
005A0098|shr     ecx, 1Fh
005A009B|add     ecx, edx
005A009D|test    ebx, ebx
005A009F|jz      loc_5A0312
005A00A5|test    edi, edi
005A00A7|jnz     short loc_5A00AD
005A00A9|xor     eax, eax
005A00AB|jmp     short loc_5A00C3
005A00AD|mov     edx, [esi+8]
005A00B0|sub     edx, edi
005A00B2|mov     eax, 66666667h
005A00B7|imul    edx
005A00B9|sar     edx, 3
005A00BC|mov     eax, edx
005A00BE|shr     eax, 1Fh
005A00C1|add     eax, edx
005A00C3|mov     edx, 0CCCCCCCh
005A00C8|sub     edx, eax
005A00CA|cmp     edx, ebx
005A00CC|jnb     short loc_5A00D3
005A00CE|call    sub_4EFB90
005A00D3|test    edi, edi
005A00D5|jnz     short loc_5A00DB
005A00D7|xor     eax, eax
005A00D9|jmp     short loc_5A00F1
005A00DB|mov     edx, [esi+8]
005A00DE|sub     edx, edi
005A00E0|mov     eax, 66666667h
005A00E5|imul    edx
005A00E7|sar     edx, 3
005A00EA|mov     eax, edx
005A00EC|shr     eax, 1Fh
005A00EF|add     eax, edx
005A00F1|add     eax, ebx
005A00F3|cmp     ecx, eax
005A00F5|jnb     loc_5A021C
005A00FB|mov     eax, ecx
005A00FD|shr     eax, 1
005A00FF|mov     edx, 0CCCCCCCh
005A0104|sub     edx, eax
005A0106|cmp     edx, ecx
005A0108|jnb     short loc_5A010E
005A010A|xor     ecx, ecx
005A010C|jmp     short loc_5A0110
005A010E|add     ecx, eax
005A0110|test    edi, edi
005A0112|jnz     short loc_5A0118
005A0114|xor     eax, eax
005A0116|jmp     short loc_5A012E
005A0118|mov     edx, [esi+8]
005A011B|sub     edx, edi
005A011D|mov     eax, 66666667h
005A0122|imul    edx
005A0124|sar     edx, 3
005A0127|mov     eax, edx
005A0129|shr     eax, 1Fh
005A012C|add     eax, edx
005A012E|add     eax, ebx
005A0130|cmp     ecx, eax
005A0132|jnb     short loc_5A013F
005A0134|mov     ecx, esi
005A0136|call    sub_4A1D00
005A013B|mov     ecx, eax
005A013D|add     ecx, ebx
005A013F|lea     ecx, [ecx+ecx*4]
005A0142|shl     ecx, 2
005A0145|push    ecx; Size
005A0146|mov     [ebp+arg_C], ecx
005A0149|call    ??2@YAPAXI@Z; operator new(uint)
005A014E|mov     edi, eax
005A0150|mov     byte ptr [ebp+var_4], 1
005A0154|mov     eax, [ebp+arg_4]
005A0157|mov     edx, [ebp+arg_4]
005A015A|mov     ecx, [esi+4]
005A015D|push    eax
005A015E|push    edi
005A015F|push    edx
005A0160|mov     [ebp+arg_0], edi
005A0163|mov     [ebp+arg_8], edi
005A0166|call    sub_5A0800
005A016B|mov     ecx, [ebp+arg_4]
005A016E|add     esp, 10h
005A0171|push    ecx
005A0172|lea     edx, [ebp+var_28]
005A0175|push    edx
005A0176|push    eax
005A0177|mov     ecx, ebx
005A0179|mov     [ebp+arg_8], eax
005A017C|call    sub_5A0750
005A0181|mov     ecx, [ebp+arg_8]
005A0184|mov     edx, [ebp+arg_4]
005A0187|add     esp, 0Ch
005A018A|lea     eax, [ebx+ebx*4]
005A018D|lea     eax, [ecx+eax*4]
005A0190|mov     ecx, [esi+8]
005A0193|push    edx
005A0194|push    eax
005A0195|push    ecx
005A0196|mov     ecx, [ebp+arg_4]
005A0199|mov     [ebp+arg_8], eax
005A019C|call    sub_5A0800
005A01A1|mov     ecx, [esi+4]
005A01A4|add     esp, 0Ch
005A01A7|test    ecx, ecx
005A01A9|jnz     short loc_5A01AF
005A01AB|xor     eax, eax
005A01AD|jmp     short loc_5A01C5
005A01AF|mov     edx, [esi+8]
005A01B2|sub     edx, ecx
005A01B4|mov     eax, 66666667h
005A01B9|imul    edx
005A01BB|sar     edx, 3
005A01BE|mov     eax, edx
005A01C0|shr     eax, 1Fh
005A01C3|add     eax, edx
005A01C5|add     ebx, eax
005A01C7|test    ecx, ecx
005A01C9|jz      short loc_5A01E4
005A01CB|mov     edi, [esi+8]
005A01CE|mov     eax, ecx
005A01D0|call    sub_5A0020
005A01D5|mov     eax, [esi+4]
005A01D8|push    eax; Block
005A01D9|call    j__free
005A01DE|mov     edi, [ebp+arg_0]
005A01E1|add     esp, 4
005A01E4|mov     ecx, [ebp+arg_C]
005A01E7|lea     edx, [ebx+ebx*4]
005A01EA|add     ecx, edi
005A01EC|lea     eax, [edi+edx*4]
005A01EF|mov     [esi+0Ch], ecx
005A01F2|mov     [esi+8], eax
005A01F5|mov     [esi+4], edi
005A01F8|jmp     loc_5A0312
005A01FD|mov     esi, [ebp+arg_0]
005A0200|mov     edi, [ebp+arg_8]
005A0203|mov     eax, esi
005A0205|call    sub_5A0020
005A020A|push    esi; Block
005A020B|call    j__free
005A0210|add     esp, 4
005A0213|push    0; pThrowInfo
005A0215|push    0; pExceptionObject
005A0217|call    __CxxThrowException@8; _CxxThrowException(x,x)
005A021C|mov     ecx, [esi+8]
005A021F|mov     edi, [ebp+arg_4]
005A0222|mov     edx, ecx
005A0224|sub     edx, edi
005A0226|mov     eax, 66666667h
005A022B|imul    edx
005A022D|sar     edx, 3
005A0230|mov     eax, edx
005A0232|shr     eax, 1Fh
005A0235|add     eax, edx
005A0237|cmp     eax, ebx
005A0239|mov     [ebp+var_14], ecx
005A023C|lea     eax, [ebx+ebx*4]
005A023F|jnb     loc_5A02D5
005A0245|mov     edx, [ebp+arg_4]
005A0248|shl     eax, 2
005A024B|mov     [ebp+arg_C], eax
005A024E|push    edx
005A024F|add     eax, edi
005A0251|push    eax
005A0252|push    ecx
005A0253|mov     ecx, edi
005A0255|call    sub_5A0800
005A025A|mov     byte ptr [ebp+var_4], 3
005A025E|mov     ecx, [esi+8]
005A0261|mov     edx, ecx
005A0263|sub     edx, edi
005A0265|mov     eax, 66666667h
005A026A|imul    edx
005A026C|sar     edx, 3
005A026F|mov     eax, edx
005A0271|shr     eax, 1Fh
005A0274|add     eax, edx
005A0276|mov     edx, [ebp+arg_4]
005A0279|sub     ebx, eax
005A027B|push    edx
005A027C|lea     eax, [ebp+var_28]
005A027F|push    eax
005A0280|push    ecx
005A0281|mov     ecx, ebx
005A0283|call    sub_5A0750
005A0288|mov     eax, [ebp+arg_C]
005A028B|mov     [ebp+var_4], 0
005A0292|mov     ebx, [esi+8]
005A0295|add     ebx, eax
005A0297|mov     [esi+8], ebx
005A029A|mov     esi, ebx
005A029C|sub     esi, eax
005A029E|add     esp, 18h
005A02A1|push    esi
005A02A2|lea     ebx, [ebp+var_28]
005A02A5|mov     eax, edi
005A02A7|call    sub_5A0580
005A02AC|add     esp, 4
005A02AF|jmp     short loc_5A0312
005A02B1|mov     eax, [ebp+arg_8]
005A02B4|mov     ecx, [ebp+arg_0]
005A02B7|mov     edi, [ecx+8]
005A02BA|mov     edx, [ebp+arg_4]
005A02BD|lea     eax, [eax+eax*4]
005A02C0|shl     eax, 2
005A02C3|add     edi, eax
005A02C5|add     eax, edx
005A02C7|call    sub_5A0020
005A02CC|push    0; pThrowInfo
005A02CE|push    0; pExceptionObject
005A02D0|call    __CxxThrowException@8; _CxxThrowException(x,x)
005A02D5|shl     eax, 2
005A02D8|mov     ebx, ecx
005A02DA|sub     ebx, eax
005A02DC|mov     [ebp+arg_C], eax
005A02DF|mov     eax, [ebp+arg_4]
005A02E2|push    eax
005A02E3|push    ecx
005A02E4|push    ecx
005A02E5|mov     ecx, ebx
005A02E7|call    sub_5A0800
005A02EC|mov     ecx, [ebp+arg_4]
005A02EF|push    ecx
005A02F0|mov     [esi+8], eax
005A02F3|mov     eax, [ebp+var_14]
005A02F6|mov     ecx, ebx
005A02F8|mov     ebx, edi
005A02FA|call    sub_5A06A0
005A02FF|mov     edx, [ebp+arg_C]
005A0302|add     edx, edi
005A0304|push    edx
005A0305|lea     ebx, [ebp+var_28]
005A0308|mov     eax, edi
005A030A|call    sub_5A0580
005A030F|add     esp, 14h
005A0312|mov     eax, [ebp+Block]
005A0315|test    eax, eax
005A0317|jz      short loc_5A0322
005A0319|push    eax; Block
005A031A|call    j__free
005A031F|add     esp, 4
005A0322|mov     ecx, [ebp+var_C]
005A0325|pop     edi
005A0326|pop     esi
005A0327|mov     large fs:0, ecx
005A032E|pop     ebx
005A032F|mov     esp, ebp
005A0331|pop     ebp
005A0332|retn    10h
