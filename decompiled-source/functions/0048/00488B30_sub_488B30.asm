00488B30|push    ebp
00488B31|mov     ebp, esp
00488B33|push    0FFFFFFFFh
00488B35|push    offset SEH_488B30
00488B3A|mov     eax, large fs:0
00488B40|push    eax
00488B41|mov     large fs:0, esp
00488B48|sub     esp, 8
00488B4B|push    ebx
00488B4C|push    esi
00488B4D|mov     esi, [ebp+arg_0]
00488B50|push    edi
00488B51|xor     ebx, ebx
00488B53|mov     [ebp+var_10], esp
00488B56|mov     edi, ecx
00488B58|mov     [ebp+var_14], esi
00488B5B|mov     [ebp+var_4], ebx
00488B5E|mov     edi, edi
00488B60|cmp     [ebp+arg_4], ebx
00488B63|jbe     loc_488C05
00488B69|cmp     esi, ebx
00488B6B|mov     byte ptr [ebp+var_4], 1
00488B6F|jz      short loc_488BB3
00488B71|mov     eax, edi
00488B73|mov     edx, [eax]
00488B75|mov     ecx, esi
00488B77|mov     [ecx], edx
00488B79|mov     edx, [eax+4]
00488B7C|mov     [ecx+4], edx
00488B7F|mov     edx, [eax+8]
00488B82|mov     [ecx+8], edx
00488B85|mov     eax, [eax+0Ch]
00488B88|mov     [ecx+0Ch], eax
00488B8B|push    0FFFFFFFFh
00488B8D|lea     ecx, [esi+10h]
00488B90|push    ebx
00488B91|lea     edx, [edi+10h]
00488B94|mov     dword ptr [ecx+18h], 0Fh
00488B9B|mov     [ecx+14h], ebx
00488B9E|push    edx
00488B9F|mov     [ecx+4], bl
00488BA2|call    sub_4019A0
00488BA7|mov     eax, [edi+2Ch]
00488BAA|mov     [esi+2Ch], eax
00488BAD|mov     ecx, [edi+30h]
00488BB0|mov     [esi+30h], ecx
00488BB3|mov     ecx, [ebp+arg_4]
00488BB6|dec     ecx
00488BB7|add     esi, 34h ; '4'
00488BBA|mov     byte ptr [ebp+var_4], bl
00488BBD|mov     [ebp+arg_4], ecx
00488BC0|mov     [ebp+arg_0], esi
00488BC3|jmp     short loc_488B60
00488BC5|mov     edi, [ebp+var_14]
00488BC8|mov     eax, [ebp+arg_0]
00488BCB|xor     ebx, ebx
00488BCD|cmp     edi, eax
00488BCF|jz      short loc_488BFE
00488BD1|lea     esi, [edi+28h]
00488BD4|cmp     dword ptr [esi], 10h
00488BD7|jb      short loc_488BE5
00488BD9|mov     edx, [esi-14h]
00488BDC|push    edx; Block
00488BDD|call    j__free
00488BE2|add     esp, 4
00488BE5|mov     eax, [ebp+arg_0]
00488BE8|mov     dword ptr [esi], 0Fh
00488BEE|mov     [esi-4], ebx
00488BF1|mov     [esi-14h], bl
00488BF4|add     edi, 34h ; '4'
00488BF7|add     esi, 34h ; '4'
00488BFA|cmp     edi, eax
00488BFC|jnz     short loc_488BD4
00488BFE|push    ebx; pThrowInfo
00488BFF|push    ebx; pExceptionObject
00488C00|call    __CxxThrowException@8; _CxxThrowException(x,x)
00488C05|mov     ecx, [ebp+var_C]
00488C08|pop     edi
00488C09|pop     esi
00488C0A|mov     large fs:0, ecx
00488C11|pop     ebx
00488C12|mov     esp, ebp
00488C14|pop     ebp
00488C15|retn
