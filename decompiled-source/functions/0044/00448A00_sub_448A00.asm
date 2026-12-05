00448A00|push    ebx
00448A01|push    ebp
00448A02|mov     ebp, [esp+8+arg_4]
00448A06|push    esi
00448A07|mov     esi, [esp+0Ch+arg_8]
00448A0B|push    edi
00448A0C|mov     edi, [esp+10h+arg_18]
00448A10|cmp     ebp, [esp+10h+arg_C]
00448A14|mov     eax, [esp+10h+arg_14]
00448A18|jnz     short loc_448A20
00448A1A|cmp     esi, [esp+10h+arg_10]
00448A1E|jz      short loc_448A56
00448A20|mov     ecx, [ebp+8]
00448A23|cmp     ecx, esi
00448A25|mov     edx, esi
00448A27|ja      short loc_448A2B
00448A29|sub     edx, ecx
00448A2B|mov     ebx, [eax+8]
00448A2E|cmp     ebx, edi
00448A30|mov     ecx, edi
00448A32|ja      short loc_448A36
00448A34|sub     ecx, ebx
00448A36|mov     ebx, [ebp+4]
00448A39|mov     edx, [ebx+edx*4]
00448A3C|mov     eax, [eax+4]
00448A3F|mov     eax, [eax+ecx*4]
00448A42|mov     ecx, [edx]
00448A44|mov     [eax], ecx
00448A46|mov     ecx, [edx+4]
00448A49|mov     [eax+4], ecx
00448A4C|mov     edx, [edx+8]
00448A4F|inc     edi
00448A50|mov     [eax+8], edx
00448A53|inc     esi
00448A54|jmp     short loc_448A10
00448A56|mov     ecx, [esp+10h+arg_0]
00448A5A|mov     [ecx+4], edi
00448A5D|pop     edi
00448A5E|pop     esi
00448A5F|pop     ebp
00448A60|mov     [ecx], eax
00448A62|mov     eax, ecx
00448A64|pop     ebx
00448A65|retn
