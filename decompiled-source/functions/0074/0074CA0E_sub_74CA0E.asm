0074CA0E|push    ebp
0074CA0F|mov     ebp, esp
0074CA11|push    ecx
0074CA12|push    ecx
0074CA13|push    ebx
0074CA14|mov     ebx, [ebp+arg_4]
0074CA17|push    esi
0074CA18|mov     esi, [ebp+Buf]
0074CA1B|mov     eax, [esi+58h]
0074CA1E|test    al, 1
0074CA20|jnz     short loc_74CA69
0074CA22|push    offset aMissingIhdrBef_3; "Missing IHDR before tRNS"
0074CA27|push    esi; Buf
0074CA28|call    sub_73CBF3
0074CA2D|pop     ecx
0074CA2E|pop     ecx
0074CA2F|mov     al, [esi+116h]
0074CA35|cmp     al, 3
0074CA37|push    edi
0074CA38|jnz     loc_74CADE
0074CA3E|test    byte ptr [esi+58h], 2
0074CA42|mov     edi, [ebp+Size]
0074CA45|jnz     short loc_74CA9A
0074CA47|push    offset aMissingPlteBef_0; "Missing PLTE before tRNS"
0074CA4C|push    esi
0074CA4D|call    sub_73CC11
0074CA52|pop     ecx
0074CA53|pop     ecx
0074CA54|test    edi, edi
0074CA56|jnz     short loc_74CAB6
0074CA58|push    offset aZeroLengthTrns; "Zero length tRNS chunk"
0074CA5D|push    esi
0074CA5E|call    sub_73CC11
0074CA63|push    edi
0074CA64|jmp     loc_74CBB7
0074CA69|test    al, 4
0074CA6B|jz      short loc_74CA74
0074CA6D|push    offset aInvalidTrnsAft; "Invalid tRNS after IDAT"
0074CA72|jmp     short loc_74CA83
0074CA74|test    ebx, ebx
0074CA76|jz      short loc_74CA2F
0074CA78|test    byte ptr [ebx+8], 10h
0074CA7C|jz      short loc_74CA2F
0074CA7E|push    offset aDuplicateTrnsC; "Duplicate tRNS chunk"
0074CA83|push    esi
0074CA84|call    sub_73CC11
0074CA89|push    [ebp+Size]; int
0074CA8C|push    esi; Buf
0074CA8D|call    sub_74C41E
0074CA92|add     esp, 10h
0074CA95|jmp     loc_74CBC1
0074CA9A|movzx   eax, word ptr [esi+108h]
0074CAA1|cmp     edi, eax
0074CAA3|jbe     short loc_74CA54
0074CAA5|push    offset aIncorrectTrnsC; "Incorrect tRNS chunk length"
0074CAAA|push    esi
0074CAAB|call    sub_73CC11
0074CAB0|push    edi
0074CAB1|jmp     loc_74CBB7
0074CAB6|push    edi; Size
0074CAB7|push    esi; Buf
0074CAB8|call    sub_74BA88
0074CABD|or      byte ptr [esi+5Dh], 20h
0074CAC1|push    edi; int
0074CAC2|push    eax; int
0074CAC3|push    esi; Buf
0074CAC4|mov     [esi+15Ch], eax
0074CACA|call    sub_74BB4E
0074CACF|add     esp, 14h
0074CAD2|mov     [esi+10Ah], di
0074CAD9|jmp     loc_74CB7A
0074CADE|cmp     al, 2
0074CAE0|jnz     short loc_74CB3B
0074CAE2|cmp     [ebp+Size], 6
0074CAE6|jnz     short loc_74CB45
0074CAE8|push    6; int
0074CAEA|lea     eax, [ebp+var_8]
0074CAED|push    eax; int
0074CAEE|push    esi; Buf
0074CAEF|call    sub_74BB4E
0074CAF4|movzx   cx, byte ptr [ebp+var_8+1]
0074CAF9|movzx   ax, byte ptr [ebp+var_8]
0074CAFE|add     esp, 0Ch
0074CB01|shl     eax, 8
0074CB04|add     eax, ecx
0074CB06|movzx   cx, byte ptr [ebp+var_8+3]
0074CB0B|mov     [esi+162h], ax
0074CB12|movzx   ax, byte ptr [ebp+var_8+2]
0074CB17|shl     eax, 8
0074CB1A|add     eax, ecx
0074CB1C|movzx   cx, [ebp+var_3]
0074CB21|mov     [esi+164h], ax
0074CB28|movzx   ax, [ebp+var_4]
0074CB2D|shl     eax, 8
0074CB30|add     eax, ecx
0074CB32|mov     [esi+166h], ax
0074CB39|jmp     short loc_74CB71
0074CB3B|test    al, al
0074CB3D|jnz     short loc_74CBA9
0074CB3F|cmp     [ebp+Size], 2
0074CB43|jz      short loc_74CB4C
0074CB45|push    offset aIncorrectTrnsC; "Incorrect tRNS chunk length"
0074CB4A|jmp     short loc_74CBAE
0074CB4C|push    2; int
0074CB4E|lea     eax, [ebp+var_8]
0074CB51|push    eax; int
0074CB52|push    esi; Buf
0074CB53|call    sub_74BB4E
0074CB58|movzx   ax, byte ptr [ebp+var_8]
0074CB5D|movzx   cx, byte ptr [ebp+var_8+1]
0074CB62|add     esp, 0Ch
0074CB65|shl     eax, 8
0074CB68|add     eax, ecx
0074CB6A|mov     [esi+168h], ax
0074CB71|mov     word ptr [esi+10Ah], 1
0074CB7A|push    0; int
0074CB7C|push    esi; Buf
0074CB7D|call    sub_74C41E
0074CB82|test    eax, eax
0074CB84|pop     ecx
0074CB85|pop     ecx
0074CB86|jnz     short loc_74CBC0
0074CB88|lea     eax, [esi+160h]
0074CB8E|push    eax
0074CB8F|movzx   eax, word ptr [esi+10Ah]
0074CB96|push    eax
0074CB97|push    dword ptr [esi+15Ch]
0074CB9D|push    ebx
0074CB9E|push    esi
0074CB9F|call    sub_73EF14
0074CBA4|add     esp, 14h
0074CBA7|jmp     short loc_74CBC0
0074CBA9|push    offset aTrnsChunkNotAl; "tRNS chunk not allowed with alpha chann"...
0074CBAE|push    esi
0074CBAF|call    sub_73CC11
0074CBB4|push    [ebp+Size]; int
0074CBB7|push    esi; Buf
0074CBB8|call    sub_74C41E
0074CBBD|add     esp, 10h
0074CBC0|pop     edi
0074CBC1|pop     esi
0074CBC2|pop     ebx
0074CBC3|leave
0074CBC4|retn
