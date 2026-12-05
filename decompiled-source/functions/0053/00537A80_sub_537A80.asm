00537A80|mov     eax, large fs:0
00537A86|push    0FFFFFFFFh
00537A88|push    offset SEH_475E30
00537A8D|push    eax
00537A8E|mov     eax, [esp+0Ch+arg_8]
00537A92|mov     large fs:0, esp
00537A99|mov     cl, [eax+11h]
00537A9C|sub     esp, 44h
00537A9F|test    cl, cl
00537AA1|push    ebp
00537AA2|mov     ebp, [esp+54h+Block]
00537AA6|push    esi
00537AA7|jz      short loc_537AF5
00537AA9|push    1Bh
00537AAB|xor     esi, esi
00537AAD|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
00537AB2|lea     ecx, [esp+60h+var_50]
00537AB6|mov     [esp+60h+var_38], 0Fh
00537ABE|mov     [esp+60h+var_3C], esi
00537AC2|mov     [esp+60h+var_4C], 0
00537AC7|call    sub_401B20
00537ACC|lea     eax, [esp+58h+var_50]
00537AD0|push    eax
00537AD1|lea     ecx, [esp+5Ch+pExceptionObject]
00537AD5|mov     [esp+5Ch+var_4], esi
00537AD9|call    sub_401680
00537ADE|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
00537AE3|lea     ecx, [esp+5Ch+pExceptionObject]
00537AE7|push    ecx; pExceptionObject
00537AE8|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
00537AF0|call    __CxxThrowException@8; _CxxThrowException(x,x)
00537AF5|push    ebx
00537AF6|mov     ebx, eax
00537AF8|push    edi
00537AF9|lea     edx, [esp+60h+arg_8]
00537AFD|mov     [esp+60h+Block], ebx
00537B01|call    sub_4E7040
00537B06|mov     eax, [ebx]
00537B08|mov     cl, [eax+11h]
00537B0B|test    cl, cl
00537B0D|jz      short loc_537B14
00537B0F|mov     edi, [ebx+8]
00537B12|jmp     short loc_537B2D
00537B14|mov     edx, [ebx+8]
00537B17|mov     cl, [edx+11h]
00537B1A|test    cl, cl
00537B1C|jz      short loc_537B22
00537B1E|mov     edi, eax
00537B20|jmp     short loc_537B2D
00537B22|mov     ecx, [esp+60h+arg_8]
00537B26|cmp     ecx, ebx
00537B28|mov     edi, [ecx+8]
00537B2B|jnz     short loc_537B97
00537B2D|mov     al, [edi+11h]
00537B30|test    al, al
00537B32|mov     esi, [ebx+4]
00537B35|jnz     short loc_537B3A
00537B37|mov     [edi+4], esi
00537B3A|mov     eax, [ebp+4]
00537B3D|cmp     [eax+4], ebx
00537B40|jnz     short loc_537B47
00537B42|mov     [eax+4], edi
00537B45|jmp     short loc_537B52
00537B47|cmp     [esi], ebx
00537B49|jnz     short loc_537B4F
00537B4B|mov     [esi], edi
00537B4D|jmp     short loc_537B52
00537B4F|mov     [esi+8], edi
00537B52|mov     ebx, [ebp+4]
00537B55|mov     eax, [ebx]
00537B57|cmp     eax, [esp+60h+Block]
00537B5B|jnz     short loc_537B71
00537B5D|mov     al, [edi+11h]
00537B60|test    al, al
00537B62|jz      short loc_537B68
00537B64|mov     eax, esi
00537B66|jmp     short loc_537B6F
00537B68|mov     eax, edi
00537B6A|call    sub_50F940
00537B6F|mov     [ebx], eax
00537B71|mov     ebx, [ebp+4]
00537B74|mov     ecx, [esp+60h+Block]
00537B78|cmp     [ebx+8], ecx
00537B7B|jnz     short loc_537BEF
00537B7D|mov     al, [edi+11h]
00537B80|test    al, al
00537B82|jz      short loc_537B8B
00537B84|mov     eax, esi
00537B86|mov     [ebx+8], eax
00537B89|jmp     short loc_537BEF
00537B8B|mov     eax, edi
00537B8D|call    sub_50F9A0
00537B92|mov     [ebx+8], eax
00537B95|jmp     short loc_537BEF
00537B97|mov     [eax+4], ecx
00537B9A|mov     edx, [ebx]
00537B9C|mov     [ecx], edx
00537B9E|cmp     ecx, [ebx+8]
00537BA1|jnz     short loc_537BA7
00537BA3|mov     esi, ecx
00537BA5|jmp     short loc_537BC2
00537BA7|mov     al, [edi+11h]
00537BAA|test    al, al
00537BAC|mov     esi, [ecx+4]
00537BAF|jnz     short loc_537BB4
00537BB1|mov     [edi+4], esi
00537BB4|mov     [esi], edi
00537BB6|mov     eax, [ebx+8]
00537BB9|mov     [ecx+8], eax
00537BBC|mov     edx, [ebx+8]
00537BBF|mov     [edx+4], ecx
00537BC2|mov     eax, [ebp+4]
00537BC5|cmp     [eax+4], ebx
00537BC8|jnz     short loc_537BCF
00537BCA|mov     [eax+4], ecx
00537BCD|jmp     short loc_537BDD
00537BCF|mov     eax, [ebx+4]
00537BD2|cmp     [eax], ebx
00537BD4|jnz     short loc_537BDA
00537BD6|mov     [eax], ecx
00537BD8|jmp     short loc_537BDD
00537BDA|mov     [eax+8], ecx
00537BDD|mov     eax, [ebx+4]
00537BE0|mov     [ecx+4], eax
00537BE3|mov     dl, [ebx+10h]
00537BE6|mov     al, [ecx+10h]
00537BE9|mov     [ecx+10h], dl
00537BEC|mov     [ebx+10h], al
00537BEF|mov     eax, [esp+60h+Block]
00537BF3|mov     cl, [eax+10h]
00537BF6|mov     bl, 1
00537BF8|cmp     cl, bl
00537BFA|jnz     loc_537CFD
00537C00|mov     ecx, [ebp+4]
00537C03|cmp     edi, [ecx+4]
00537C06|jz      loc_537CFA
00537C0C|lea     esp, [esp+0]
00537C10|cmp     [edi+10h], bl
00537C13|jnz     loc_537CFA
00537C19|mov     ecx, [esi]
00537C1B|cmp     edi, ecx
00537C1D|jnz     short loc_537C84
00537C1F|mov     ecx, [esi+8]
00537C22|mov     al, [ecx+10h]
00537C25|test    al, al
00537C27|jnz     short loc_537C3B
00537C29|mov     [ecx+10h], bl
00537C2C|push    ebp
00537C2D|mov     ecx, esi
00537C2F|mov     byte ptr [esi+10h], 0
00537C33|call    sub_50F8E0
00537C38|mov     ecx, [esi+8]
00537C3B|mov     al, [ecx+11h]
00537C3E|test    al, al
00537C40|jnz     short loc_537CB6
00537C42|mov     edx, [ecx]
00537C44|cmp     [edx+10h], bl
00537C47|jnz     short loc_537C51
00537C49|mov     eax, [ecx+8]
00537C4C|cmp     [eax+10h], bl
00537C4F|jz      short loc_537CB2
00537C51|mov     edx, [ecx+8]
00537C54|cmp     [edx+10h], bl
00537C57|jnz     short loc_537C6B
00537C59|mov     eax, [ecx]
00537C5B|mov     [eax+10h], bl
00537C5E|push    ebp
00537C5F|mov     byte ptr [ecx+10h], 0
00537C63|call    sub_4E50C0
00537C68|mov     ecx, [esi+8]
00537C6B|mov     dl, [esi+10h]
00537C6E|mov     [ecx+10h], dl
00537C71|mov     [esi+10h], bl
00537C74|mov     eax, [ecx+8]
00537C77|push    ebp
00537C78|mov     ecx, esi
00537C7A|mov     [eax+10h], bl
00537C7D|call    sub_50F8E0
00537C82|jmp     short loc_537CFA
00537C84|mov     al, [ecx+10h]
00537C87|test    al, al
00537C89|jnz     short loc_537C9C
00537C8B|mov     [ecx+10h], bl
00537C8E|push    ebp
00537C8F|mov     ecx, esi
00537C91|mov     byte ptr [esi+10h], 0
00537C95|call    sub_4E50C0
00537C9A|mov     ecx, [esi]
00537C9C|mov     al, [ecx+11h]
00537C9F|test    al, al
00537CA1|jnz     short loc_537CB6
00537CA3|mov     edx, [ecx+8]
00537CA6|cmp     [edx+10h], bl
00537CA9|jnz     short loc_537CCB
00537CAB|mov     eax, [ecx]
00537CAD|cmp     [eax+10h], bl
00537CB0|jnz     short loc_537CCB
00537CB2|mov     byte ptr [ecx+10h], 0
00537CB6|mov     ecx, [ebp+4]
00537CB9|mov     eax, [ecx+4]
00537CBC|mov     edi, esi
00537CBE|cmp     edi, eax
00537CC0|mov     esi, [esi+4]
00537CC3|jnz     loc_537C10
00537CC9|jmp     short loc_537CFA
00537CCB|mov     edx, [ecx]
00537CCD|cmp     [edx+10h], bl
00537CD0|jnz     short loc_537CE4
00537CD2|mov     eax, [ecx+8]
00537CD5|mov     [eax+10h], bl
00537CD8|push    ebp
00537CD9|mov     byte ptr [ecx+10h], 0
00537CDD|call    sub_50F8E0
00537CE2|mov     ecx, [esi]
00537CE4|mov     dl, [esi+10h]
00537CE7|mov     [ecx+10h], dl
00537CEA|mov     [esi+10h], bl
00537CED|mov     eax, [ecx]
00537CEF|push    ebp
00537CF0|mov     ecx, esi
00537CF2|mov     [eax+10h], bl
00537CF5|call    sub_4E50C0
00537CFA|mov     [edi+10h], bl
00537CFD|mov     ecx, [esp+60h+Block]
00537D01|push    ecx; Block
00537D02|call    j__free
00537D07|mov     eax, [ebp+8]
00537D0A|add     esp, 4
00537D0D|test    eax, eax
00537D0F|pop     edi
00537D10|pop     ebx
00537D11|jbe     short loc_537D17
00537D13|dec     eax
00537D14|mov     [ebp+8], eax
00537D17|mov     edx, [esp+58h+arg_8]
00537D1B|mov     eax, [esp+58h+arg_4]
00537D1F|mov     ecx, [esp+58h+var_C]
00537D23|pop     esi
00537D24|mov     [eax], edx
00537D26|pop     ebp
00537D27|mov     large fs:0, ecx
00537D2E|add     esp, 50h
00537D31|retn    0Ch
