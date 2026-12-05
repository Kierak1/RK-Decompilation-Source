00428AA0|mov     eax, large fs:0
00428AA6|push    0FFFFFFFFh
00428AA8|push    offset SEH_475E30
00428AAD|push    eax
00428AAE|mov     large fs:0, esp
00428AB5|mov     eax, [edi+8]
00428AB8|sub     esp, 44h
00428ABB|cmp     eax, 9249248h
00428AC0|push    esi
00428AC1|mov     esi, ecx
00428AC3|jb      short loc_428B11
00428AC5|push    13h
00428AC7|xor     esi, esi
00428AC9|push    offset aMapSetTTooLong; "map/set<T> too long"
00428ACE|lea     ecx, [esp+5Ch+var_50]
00428AD2|mov     [esp+5Ch+var_38], 0Fh
00428ADA|mov     [esp+5Ch+var_3C], esi
00428ADE|mov     [esp+5Ch+var_4C], 0
00428AE3|call    sub_401B20
00428AE8|lea     eax, [esp+54h+var_50]
00428AEC|push    eax
00428AED|lea     ecx, [esp+58h+pExceptionObject]
00428AF1|mov     [esp+58h+var_4], esi
00428AF5|call    sub_401680
00428AFA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00428AFF|lea     ecx, [esp+58h+pExceptionObject]
00428B03|push    ecx; pExceptionObject
00428B04|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00428B0C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00428B11|mov     edx, [esp+54h+arg_8]
00428B15|mov     eax, [edi+4]
00428B18|push    ebx
00428B19|push    0
00428B1B|push    edx
00428B1C|push    eax
00428B1D|push    esi
00428B1E|push    eax
00428B1F|call    sub_428CF0
00428B24|mov     ebx, [edi+8]
00428B27|mov     ecx, eax
00428B29|mov     eax, [edi+4]
00428B2C|inc     ebx
00428B2D|cmp     esi, eax
00428B2F|mov     [esp+58h+arg_8], ecx
00428B33|mov     [edi+8], ebx
00428B36|jnz     short loc_428B48
00428B38|mov     [eax+4], ecx
00428B3B|mov     eax, [edi+4]
00428B3E|mov     [eax], ecx
00428B40|mov     edx, [edi+4]
00428B43|mov     [edx+8], ecx
00428B46|jmp     short loc_428B6B
00428B48|mov     al, [esp+58h+arg_4]
00428B4C|test    al, al
00428B4E|jz      short loc_428B5D
00428B50|mov     [esi], ecx
00428B52|mov     eax, [edi+4]
00428B55|cmp     esi, [eax]
00428B57|jnz     short loc_428B6B
00428B59|mov     [eax], ecx
00428B5B|jmp     short loc_428B6B
00428B5D|mov     [esi+8], ecx
00428B60|mov     eax, [edi+4]
00428B63|cmp     esi, [eax+8]
00428B66|jnz     short loc_428B6B
00428B68|mov     [eax+8], ecx
00428B6B|mov     edx, [ecx+4]
00428B6E|cmp     byte ptr [edx+28h], 0
00428B72|lea     eax, [ecx+4]
00428B75|mov     esi, ecx
00428B77|mov     bl, 1
00428B79|jnz     loc_428C1C
00428B7F|push    ebp
00428B80|mov     ecx, [eax]
00428B82|mov     ebp, [ecx+4]
00428B85|mov     edx, [ebp+0]
00428B88|cmp     ecx, edx
00428B8A|jnz     short loc_428BD8
00428B8C|mov     edx, [ebp+8]
00428B8F|cmp     byte ptr [edx+28h], 0
00428B93|jnz     short loc_428BAD
00428B95|mov     ecx, [eax]
00428B97|mov     [ecx+28h], bl
00428B9A|mov     [edx+28h], bl
00428B9D|mov     edx, [eax]
00428B9F|mov     ecx, [edx+4]
00428BA2|mov     byte ptr [ecx+28h], 0
00428BA6|mov     edx, [eax]
00428BA8|mov     esi, [edx+4]
00428BAB|jmp     short loc_428C06
00428BAD|cmp     esi, [ecx+8]
00428BB0|jnz     short loc_428BBA
00428BB2|push    edi
00428BB3|mov     esi, ecx
00428BB5|call    sub_6B9F70
00428BBA|mov     eax, [esi+4]
00428BBD|mov     [eax+28h], bl
00428BC0|mov     ecx, [esi+4]
00428BC3|mov     edx, [ecx+4]
00428BC6|mov     byte ptr [edx+28h], 0
00428BCA|mov     eax, [esi+4]
00428BCD|mov     ecx, [eax+4]
00428BD0|push    edi
00428BD1|call    sub_6B9FD0
00428BD6|jmp     short loc_428C06
00428BD8|cmp     byte ptr [edx+28h], 0
00428BDC|jz      short loc_428B95
00428BDE|cmp     esi, [ecx]
00428BE0|jnz     short loc_428BEA
00428BE2|push    edi
00428BE3|mov     esi, ecx
00428BE5|call    sub_6B9FD0
00428BEA|mov     eax, [esi+4]
00428BED|mov     [eax+28h], bl
00428BF0|mov     ecx, [esi+4]
00428BF3|mov     edx, [ecx+4]
00428BF6|mov     byte ptr [edx+28h], 0
00428BFA|mov     eax, [esi+4]
00428BFD|mov     ecx, [eax+4]
00428C00|push    edi
00428C01|call    sub_6B9F70
00428C06|mov     ecx, [esi+4]
00428C09|mov     dl, [ecx+28h]
00428C0C|test    dl, dl
00428C0E|lea     eax, [esi+4]
00428C11|jz      loc_428B80
00428C17|mov     ecx, [esp+5Ch+arg_8]
00428C1B|pop     ebp
00428C1C|mov     edx, [edi+4]
00428C1F|mov     eax, [edx+4]
00428C22|mov     [eax+28h], bl
00428C25|mov     eax, [esp+58h+arg_0]
00428C29|mov     [eax], ecx
00428C2B|mov     ecx, [esp+58h+var_C]
00428C2F|pop     ebx
00428C30|pop     esi
00428C31|mov     large fs:0, ecx
00428C38|add     esp, 50h
00428C3B|retn    0Ch
