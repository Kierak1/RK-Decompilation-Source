00506CF0|push    ebx
00506CF1|push    esi
00506CF2|mov     esi, [esp+8+arg_0]
00506CF6|mov     ecx, [esi]
00506CF8|add     ecx, 0FFFFFFFCh
00506CFB|push    edi
00506CFC|mov     edi, ecx
00506CFE|mov     [esi], ecx
00506D00|fild    dword ptr [edi]
00506D02|fmul    ds:dbl_7E4330
00506D08|fld     st
00506D0A|fcos
00506D0C|fmul    ds:dbl_7E4288
00506D12|call    __ftol2
00506D17|fsin
00506D19|mov     ebx, eax
00506D1B|fmul    ds:dbl_7E4288
00506D21|call    __ftol2
00506D26|mov     [edi], ebx
00506D28|mov     [edi+4], eax
00506D2B|mov     eax, [esi]
00506D2D|add     eax, 8
00506D30|pop     edi
00506D31|mov     [esi], eax
00506D33|pop     esi
00506D34|xor     eax, eax
00506D36|pop     ebx
00506D37|retn
