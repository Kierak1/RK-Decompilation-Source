0043CF60|push    ebp
0043CF61|mov     ebp, esp
0043CF63|push    0FFFFFFFFh
0043CF65|push    offset SEH_43CF60
0043CF6A|mov     eax, large fs:0
0043CF70|push    eax
0043CF71|mov     large fs:0, esp
0043CF78|sub     esp, 5Ch
0043CF7B|push    ebx
0043CF7C|mov     ebx, [ebp+arg_8]
0043CF7F|push    esi
0043CF80|mov     esi, [ebp+Block]
0043CF83|push    edi
0043CF84|lea     eax, [ebp+var_68]
0043CF87|mov     [ebp+var_10], esp
0043CF8A|push    eax
0043CF8B|call    sub_43D480
0043CF90|xor     ecx, ecx
0043CF92|mov     [ebp+var_4], ecx
0043CF95|mov     edi, [esi+4]
0043CF98|cmp     edi, ecx
0043CF9A|jz      short loc_43CFB2
0043CF9C|mov     ecx, [esi+0Ch]
0043CF9F|sub     ecx, edi
0043CFA1|mov     eax, 30C30C31h
0043CFA6|imul    ecx
0043CFA8|sar     edx, 4
0043CFAB|mov     ecx, edx
0043CFAD|shr     ecx, 1Fh
0043CFB0|add     ecx, edx
0043CFB2|test    ebx, ebx
0043CFB4|jz      loc_43D21B
0043CFBA|test    edi, edi
0043CFBC|jnz     short loc_43CFC2
0043CFBE|xor     eax, eax
0043CFC0|jmp     short loc_43CFD8
0043CFC2|mov     edx, [esi+8]
0043CFC5|sub     edx, edi
0043CFC7|mov     eax, 30C30C31h
0043CFCC|imul    edx
0043CFCE|sar     edx, 4
0043CFD1|mov     eax, edx
0043CFD3|shr     eax, 1Fh
0043CFD6|add     eax, edx
0043CFD8|mov     edx, 30C30C3h
0043CFDD|sub     edx, eax
0043CFDF|cmp     edx, ebx
0043CFE1|jnb     short loc_43CFE8
0043CFE3|call    sub_4EFB90
0043CFE8|test    edi, edi
0043CFEA|jnz     short loc_43CFF0
0043CFEC|xor     eax, eax
0043CFEE|jmp     short loc_43D006
0043CFF0|mov     edx, [esi+8]
0043CFF3|sub     edx, edi
0043CFF5|mov     eax, 30C30C31h
0043CFFA|imul    edx
0043CFFC|sar     edx, 4
0043CFFF|mov     eax, edx
0043D001|shr     eax, 1Fh
0043D004|add     eax, edx
0043D006|add     eax, ebx
0043D008|cmp     ecx, eax
0043D00A|jnb     loc_43D12E
0043D010|mov     eax, ecx
0043D012|shr     eax, 1
0043D014|mov     edx, 30C30C3h
0043D019|sub     edx, eax
0043D01B|cmp     edx, ecx
0043D01D|jnb     short loc_43D023
0043D01F|xor     ecx, ecx
0043D021|jmp     short loc_43D025
0043D023|add     ecx, eax
0043D025|test    edi, edi
0043D027|jnz     short loc_43D02D
0043D029|xor     eax, eax
0043D02B|jmp     short loc_43D043
0043D02D|mov     edx, [esi+8]
0043D030|sub     edx, edi
0043D032|mov     eax, 30C30C31h
0043D037|imul    edx
0043D039|sar     edx, 4
0043D03C|mov     eax, edx
0043D03E|shr     eax, 1Fh
0043D041|add     eax, edx
0043D043|add     eax, ebx
0043D045|cmp     ecx, eax
0043D047|jnb     short loc_43D054
0043D049|mov     ecx, esi
0043D04B|call    sub_43CAF0
0043D050|mov     ecx, eax
0043D052|add     ecx, ebx
0043D054|imul    ecx, 54h ; 'T'
0043D057|push    ecx; Size
0043D058|mov     [ebp+var_14], ecx
0043D05B|call    ??2@YAPAXI@Z; operator new(uint)
0043D060|mov     edi, eax
0043D062|mov     byte ptr [ebp+var_4], 1
0043D066|mov     eax, [ebp+arg_4]
0043D069|mov     edx, [ebp+arg_4]
0043D06C|mov     ecx, [esi+4]
0043D06F|push    eax
0043D070|push    edi
0043D071|push    edx
0043D072|mov     [ebp+Block], edi
0043D075|mov     [ebp+arg_8], edi
0043D078|call    sub_43DC80
0043D07D|mov     ecx, [ebp+arg_4]
0043D080|add     esp, 10h
0043D083|push    ecx
0043D084|lea     edx, [ebp+var_68]
0043D087|push    edx
0043D088|push    eax
0043D089|mov     ecx, ebx
0043D08B|mov     [ebp+arg_8], eax
0043D08E|call    sub_43DB50
0043D093|mov     ecx, [ebp+arg_8]
0043D096|mov     edx, [ebp+arg_4]
0043D099|mov     eax, ebx
0043D09B|imul    eax, 54h ; 'T'
0043D09E|add     esp, 0Ch
0043D0A1|add     ecx, eax
0043D0A3|mov     eax, [esi+8]
0043D0A6|push    edx
0043D0A7|push    ecx
0043D0A8|mov     [ebp+arg_8], ecx
0043D0AB|mov     ecx, [ebp+arg_4]
0043D0AE|push    eax
0043D0AF|call    sub_43DC80
0043D0B4|mov     ecx, [esi+4]
0043D0B7|add     esp, 0Ch
0043D0BA|test    ecx, ecx
0043D0BC|jnz     short loc_43D0C2
0043D0BE|xor     eax, eax
0043D0C0|jmp     short loc_43D0D8
0043D0C2|mov     edx, [esi+8]
0043D0C5|sub     edx, ecx
0043D0C7|mov     eax, 30C30C31h
0043D0CC|imul    edx
0043D0CE|sar     edx, 4
0043D0D1|mov     eax, edx
0043D0D3|shr     eax, 1Fh
0043D0D6|add     eax, edx
0043D0D8|add     ebx, eax
0043D0DA|test    ecx, ecx
0043D0DC|jz      short loc_43D0F7
0043D0DE|mov     edi, [esi+8]
0043D0E1|mov     eax, ecx
0043D0E3|call    sub_43CF40
0043D0E8|mov     eax, [esi+4]
0043D0EB|push    eax; Block
0043D0EC|call    j__free
0043D0F1|mov     edi, [ebp+Block]
0043D0F4|add     esp, 4
0043D0F7|mov     ecx, [ebp+var_14]
0043D0FA|imul    ebx, 54h ; 'T'
0043D0FD|add     ecx, edi
0043D0FF|add     ebx, edi
0043D101|mov     [esi+0Ch], ecx
0043D104|mov     [esi+8], ebx
0043D107|mov     [esi+4], edi
0043D10A|jmp     loc_43D21B
0043D10F|mov     esi, [ebp+Block]
0043D112|mov     edi, [ebp+arg_8]
0043D115|mov     eax, esi
0043D117|call    sub_43CF40
0043D11C|push    esi; Block
0043D11D|call    j__free
0043D122|add     esp, 4
0043D125|push    0; pThrowInfo
0043D127|push    0; pExceptionObject
0043D129|call    __CxxThrowException@8; _CxxThrowException(x,x)
0043D12E|mov     ecx, [esi+8]
0043D131|mov     edi, [ebp+arg_4]
0043D134|mov     edx, ecx
0043D136|sub     edx, edi
0043D138|mov     eax, 30C30C31h
0043D13D|imul    edx
0043D13F|sar     edx, 4
0043D142|mov     eax, edx
0043D144|shr     eax, 1Fh
0043D147|mov     edi, ebx
0043D149|add     eax, edx
0043D14B|imul    edi, 54h ; 'T'
0043D14E|cmp     eax, ebx
0043D150|mov     [ebp+var_14], ecx
0043D153|jnb     loc_43D1E6
0043D159|mov     edx, [ebp+arg_4]
0043D15C|lea     eax, [edi+edx]
0043D15F|mov     edx, [ebp+arg_4]
0043D162|push    edx
0043D163|push    eax
0043D164|push    ecx
0043D165|mov     ecx, [ebp+arg_4]
0043D168|call    sub_43DC80
0043D16D|mov     byte ptr [ebp+var_4], 3
0043D171|mov     ecx, [esi+8]
0043D174|mov     eax, [ebp+arg_4]
0043D177|mov     edx, ecx
0043D179|sub     edx, eax
0043D17B|mov     eax, 30C30C31h
0043D180|imul    edx
0043D182|sar     edx, 4
0043D185|mov     eax, edx
0043D187|shr     eax, 1Fh
0043D18A|add     eax, edx
0043D18C|mov     edx, [ebp+arg_4]
0043D18F|sub     ebx, eax
0043D191|push    edx
0043D192|lea     eax, [ebp+var_68]
0043D195|push    eax
0043D196|push    ecx
0043D197|mov     ecx, ebx
0043D199|call    sub_43DB50
0043D19E|mov     [ebp+var_4], 0
0043D1A5|mov     ebx, [esi+8]
0043D1A8|mov     eax, [ebp+arg_4]
0043D1AB|add     ebx, edi
0043D1AD|mov     [esi+8], ebx
0043D1B0|mov     esi, ebx
0043D1B2|sub     esi, edi
0043D1B4|add     esp, 18h
0043D1B7|push    esi
0043D1B8|lea     edi, [ebp+var_68]
0043D1BB|call    sub_43DAC0
0043D1C0|add     esp, 4
0043D1C3|jmp     short loc_43D21B
0043D1C5|mov     eax, [ebp+arg_8]
0043D1C8|mov     ecx, [ebp+Block]
0043D1CB|imul    eax, 54h ; 'T'
0043D1CE|mov     edi, [ecx+8]
0043D1D1|mov     edx, [ebp+arg_4]
0043D1D4|add     edi, eax
0043D1D6|add     eax, edx
0043D1D8|call    sub_43CF40
0043D1DD|push    0; pThrowInfo
0043D1DF|push    0; pExceptionObject
0043D1E1|call    __CxxThrowException@8; _CxxThrowException(x,x)
0043D1E6|mov     eax, [ebp+arg_4]
0043D1E9|push    eax
0043D1EA|mov     ebx, ecx
0043D1EC|push    ecx
0043D1ED|sub     ebx, edi
0043D1EF|push    ecx
0043D1F0|mov     ecx, ebx
0043D1F2|call    sub_43DC80
0043D1F7|mov     ecx, [ebp+arg_4]
0043D1FA|push    ecx
0043D1FB|mov     [esi+8], eax
0043D1FE|mov     eax, [ebp+var_14]
0043D201|mov     ecx, ebx
0043D203|mov     ebx, [ebp+arg_4]
0043D206|call    sub_43DC20
0043D20B|add     edi, ebx
0043D20D|push    edi
0043D20E|lea     edi, [ebp+var_68]
0043D211|mov     eax, ebx
0043D213|call    sub_43DAC0
0043D218|add     esp, 14h
0043D21B|lea     esi, [ebp+var_68]
0043D21E|call    sub_438A60
0043D223|mov     ecx, [ebp+var_C]
0043D226|pop     edi
0043D227|pop     esi
0043D228|mov     large fs:0, ecx
0043D22F|pop     ebx
0043D230|mov     esp, ebp
0043D232|pop     ebp
0043D233|retn    0Ch
