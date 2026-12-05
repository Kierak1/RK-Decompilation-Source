00490BE0|push    ebp
00490BE1|mov     ebp, esp
00490BE3|push    0FFFFFFFFh
00490BE5|push    offset SEH_490BE0
00490BEA|mov     eax, large fs:0
00490BF0|push    eax
00490BF1|mov     large fs:0, esp
00490BF8|sub     esp, 8
00490BFB|push    ebx
00490BFC|push    esi
00490BFD|mov     esi, [ebp+arg_0]
00490C00|push    edi
00490C01|xor     ebx, ebx
00490C03|mov     [ebp+var_10], esp
00490C06|mov     edi, ecx
00490C08|mov     [ebp+var_14], esi
00490C0B|mov     [ebp+var_4], ebx
00490C0E|mov     edi, edi
00490C10|cmp     edi, ebx
00490C12|jbe     short loc_490C55
00490C14|cmp     esi, ebx
00490C16|mov     byte ptr [ebp+var_4], 1
00490C1A|jz      short loc_490C25
00490C1C|mov     ecx, [ebp+arg_4]
00490C1F|push    esi
00490C20|call    sub_4905C0
00490C25|dec     edi
00490C26|add     esi, 10h
00490C29|mov     byte ptr [ebp+var_4], bl
00490C2C|mov     [ebp+arg_0], esi
00490C2F|jmp     short loc_490C10
00490C31|mov     esi, [ebp+var_14]
00490C34|mov     edi, [ebp+arg_0]
00490C37|cmp     esi, edi
00490C39|jz      short loc_490C4C
00490C3B|jmp     short loc_490C40
00490C3D|align 10h
00490C40|call    sub_4289A0
00490C45|add     esi, 10h
00490C48|cmp     esi, edi
00490C4A|jnz     short loc_490C40
00490C4C|xor     ebx, ebx
00490C4E|push    ebx; pThrowInfo
00490C4F|push    ebx; pExceptionObject
00490C50|call    __CxxThrowException@8; _CxxThrowException(x,x)
00490C55|mov     ecx, [ebp+var_C]
00490C58|pop     edi
00490C59|pop     esi
00490C5A|mov     large fs:0, ecx
00490C61|pop     ebx
00490C62|mov     esp, ebp
00490C64|pop     ebp
00490C65|retn
