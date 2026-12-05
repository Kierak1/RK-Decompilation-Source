00504B90|mov     ecx, [esp+arg_0]
00504B94|mov     eax, [ecx]
00504B96|add     eax, 0FFFFFFFCh
00504B99|mov     [ecx], eax
00504B9B|push    esi
00504B9C|mov     esi, eax
00504B9E|mov     eax, dword_8F3730
00504BA3|mov     edx, [eax+4BCh]
00504BA9|sub     edx, eax
00504BAB|sub     edx, 4C0h
00504BB1|mov     eax, 2AC72F75h
00504BB6|imul    edx
00504BB8|sar     edx, 8
00504BBB|mov     eax, edx
00504BBD|shr     eax, 1Fh
00504BC0|add     eax, edx
00504BC2|mov     edx, [esi]
00504BC4|dec     edx
00504BC5|cmp     edx, eax
00504BC7|jnz     short loc_504BD3
00504BC9|pop     esi
00504BCA|mov     [esp+arg_0], ecx
00504BCE|jmp     sub_504820
00504BD3|mov     edx, dword_903AC8
00504BD9|lea     eax, [esi-10h]
00504BDC|mov     [ecx], eax
00504BDE|mov     ax, [eax]
00504BE1|test    ax, ax
00504BE4|jz      short loc_504BF3
00504BE6|mov     esi, [edx+1Ch]
00504BE9|movzx   eax, ax
00504BEC|sub     esi, eax
00504BEE|mov     [edx+1Ch], esi
00504BF1|jmp     short loc_504BFA
00504BF3|mov     dword ptr [edx+1Ch], 0
00504BFA|mov     edx, [ecx]
00504BFC|add     edx, 0FFFFFFFCh
00504BFF|mov     [ecx], edx
00504C01|mov     ecx, edx
00504C03|mov     esi, [ecx]
00504C05|test    esi, esi
00504C07|jz      short loc_504C39
00504C09|dec     word ptr [esi+2]
00504C0D|cmp     word ptr [esi+2], 0
00504C12|ja      short loc_504C39
00504C14|mov     eax, dword_913BEC
00504C19|test    eax, eax
00504C1B|jnz     short loc_504C31
00504C1D|mov     ecx, 1
00504C22|mov     eax, offset dword_8EBA68
00504C27|call    sub_6B4D40
00504C2C|mov     dword_913BEC, eax
00504C31|mov     edx, [eax]
00504C33|push    esi
00504C34|mov     ecx, eax
00504C36|call    dword ptr [edx+0Ch]
00504C39|xor     eax, eax
00504C3B|pop     esi
00504C3C|retn
