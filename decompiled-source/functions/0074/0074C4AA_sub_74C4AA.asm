0074C4AA|push    ebp
0074C4AB|mov     ebp, esp
0074C4AD|sub     esp, 1Ch
0074C4B0|push    ebx
0074C4B1|push    esi
0074C4B2|mov     esi, [ebp+Buf]
0074C4B5|cmp     dword ptr [esi+58h], 0
0074C4B9|push    edi
0074C4BA|jz      short loc_74C4C9
0074C4BC|push    offset aOutOfPlaceIhdr; "Out of place IHDR"
0074C4C1|push    esi; Buf
0074C4C2|call    sub_73CBF3
0074C4C7|pop     ecx
0074C4C8|pop     ecx
0074C4C9|cmp     [ebp+arg_8], 0Dh
0074C4CD|jz      short loc_74C4DC
0074C4CF|push    offset aInvalidIhdrChu; "Invalid IHDR chunk"
0074C4D4|push    esi; Buf
0074C4D5|call    sub_73CBF3
0074C4DA|pop     ecx
0074C4DB|pop     ecx
0074C4DC|or      dword ptr [esi+58h], 1
0074C4E0|push    0Dh; int
0074C4E2|lea     eax, [ebp+var_1C]
0074C4E5|push    eax; int
0074C4E6|push    esi; Buf
0074C4E7|call    sub_74BB4E
0074C4EC|push    0; int
0074C4EE|push    esi; Buf
0074C4EF|call    sub_74C41E
0074C4F4|lea     eax, [ebp+var_1C]
0074C4F7|push    eax
0074C4F8|call    sub_74BB2B
0074C4FD|mov     edi, eax
0074C4FF|lea     eax, [ebp+var_18]
0074C502|push    eax
0074C503|call    sub_74BB2B
0074C508|movzx   ebx, [ebp+var_14]
0074C50C|mov     [ebp+Buf], eax
0074C50F|movzx   eax, [ebp+var_13]
0074C513|mov     [ebp+arg_8], eax
0074C516|movzx   eax, [ebp+var_12]
0074C51A|mov     [ebp+var_C], eax
0074C51D|movzx   eax, [ebp+var_11]
0074C521|mov     [ebp+var_8], eax
0074C524|movzx   eax, [ebp+var_10]
0074C528|add     esp, 1Ch
0074C52B|test    edi, edi
0074C52D|mov     [ebp+var_4], eax
0074C530|jz      short loc_74C546
0074C532|mov     eax, 7FFFFFFFh
0074C537|cmp     edi, eax
0074C539|ja      short loc_74C546
0074C53B|cmp     [ebp+Buf], 0
0074C53F|jz      short loc_74C546
0074C541|cmp     [ebp+Buf], eax
0074C544|jbe     short loc_74C553
0074C546|push    offset aInvalidImageSi; "Invalid image size in IHDR"
0074C54B|push    esi; Buf
0074C54C|call    sub_73CBF3
0074C551|pop     ecx
0074C552|pop     ecx
0074C553|cmp     ebx, 1
0074C556|jz      short loc_74C579
0074C558|cmp     ebx, 2
0074C55B|jz      short loc_74C579
0074C55D|cmp     ebx, 4
0074C560|jz      short loc_74C579
0074C562|cmp     ebx, 8
0074C565|jz      short loc_74C579
0074C567|cmp     ebx, 10h
0074C56A|jz      short loc_74C579
0074C56C|push    offset aInvalidBitDept; "Invalid bit depth in IHDR"
0074C571|push    esi; Buf
0074C572|call    sub_73CBF3
0074C577|pop     ecx
0074C578|pop     ecx
0074C579|mov     eax, [ebp+arg_8]
0074C57C|test    eax, eax
0074C57E|jl      short loc_74C58F
0074C580|cmp     eax, 1
0074C583|jz      short loc_74C58F
0074C585|cmp     eax, 5
0074C588|jz      short loc_74C58F
0074C58A|cmp     eax, 6
0074C58D|jle     short loc_74C59C
0074C58F|push    offset aInvalidColorTy; "Invalid color type in IHDR"
0074C594|push    esi; Buf
0074C595|call    sub_73CBF3
0074C59A|pop     ecx
0074C59B|pop     ecx
0074C59C|mov     eax, [ebp+arg_8]
0074C59F|cmp     eax, 3
0074C5A2|jnz     short loc_74C5A9
0074C5A4|cmp     ebx, 8
0074C5A7|jg      short loc_74C5BD
0074C5A9|cmp     eax, 2
0074C5AC|jz      short loc_74C5B8
0074C5AE|cmp     eax, 4
0074C5B1|jz      short loc_74C5B8
0074C5B3|cmp     eax, 6
0074C5B6|jnz     short loc_74C5CA
0074C5B8|cmp     ebx, 8
0074C5BB|jge     short loc_74C5CA
0074C5BD|push    offset aInvalidColorTy_0; "Invalid color type/bit depth combinatio"...
0074C5C2|push    esi; Buf
0074C5C3|call    sub_73CBF3
0074C5C8|pop     ecx
0074C5C9|pop     ecx
0074C5CA|cmp     [ebp+var_4], 2
0074C5CE|jl      short loc_74C5DD
0074C5D0|push    offset aUnknownInterla; "Unknown interlace method in IHDR"
0074C5D5|push    esi; Buf
0074C5D6|call    sub_73CBF3
0074C5DB|pop     ecx
0074C5DC|pop     ecx
0074C5DD|cmp     [ebp+var_C], 0
0074C5E1|jz      short loc_74C5F0
0074C5E3|push    offset aUnknownCompres_0; "Unknown compression method in IHDR"
0074C5E8|push    esi; Buf
0074C5E9|call    sub_73CBF3
0074C5EE|pop     ecx
0074C5EF|pop     ecx
0074C5F0|cmp     [ebp+var_8], 0
0074C5F4|jz      short loc_74C603
0074C5F6|push    offset aUnknownFilterM; "Unknown filter method in IHDR"
0074C5FB|push    esi; Buf
0074C5FC|call    sub_73CBF3
0074C601|pop     ecx
0074C602|pop     ecx
0074C603|mov     al, byte ptr [ebp+var_4]
0074C606|mov     ecx, [ebp+arg_8]
0074C609|mov     edx, [ebp+Buf]
0074C60C|mov     [esi+113h], al
0074C612|movzx   eax, cl
0074C615|sub     eax, 0
0074C618|mov     [esi+0B8h], edi
0074C61E|mov     [esi+0BCh], edx
0074C624|mov     [esi+117h], bl
0074C62A|mov     [esi+116h], cl
0074C630|jz      short loc_74C65B
0074C632|dec     eax
0074C633|dec     eax
0074C634|jz      short loc_74C652
0074C636|dec     eax
0074C637|jz      short loc_74C65B
0074C639|dec     eax
0074C63A|jz      short loc_74C649
0074C63C|dec     eax
0074C63D|dec     eax
0074C63E|jnz     short loc_74C662
0074C640|mov     byte ptr [esi+11Ah], 4
0074C647|jmp     short loc_74C662
0074C649|mov     byte ptr [esi+11Ah], 2
0074C650|jmp     short loc_74C662
0074C652|mov     byte ptr [esi+11Ah], 3
0074C659|jmp     short loc_74C662
0074C65B|mov     byte ptr [esi+11Ah], 1
0074C662|mov     al, [esi+11Ah]
0074C668|push    [ebp+var_8]
0074C66B|imul    bl
0074C66D|push    [ebp+var_C]
0074C670|mov     [esi+119h], al
0074C676|push    [ebp+var_4]
0074C679|movzx   eax, al
0074C67C|imul    eax, edi
0074C67F|push    ecx
0074C680|push    ebx
0074C681|push    edx
0074C682|push    edi
0074C683|push    [ebp+arg_4]
0074C686|add     eax, 7
0074C689|shr     eax, 3
0074C68C|push    esi
0074C68D|mov     [esi+0C8h], eax
0074C693|call    sub_73EDFB
0074C698|add     esp, 24h
0074C69B|pop     edi
0074C69C|pop     esi
0074C69D|pop     ebx
0074C69E|leave
0074C69F|retn
