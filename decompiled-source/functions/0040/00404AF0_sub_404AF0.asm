00404AF0|push    ebx
00404AF1|push    ebp
00404AF2|lea     ecx, [esi+30h]
00404AF5|add     eax, 48h ; 'H'
00404AF8|mov     edx, 2
00404AFD|push    edi
00404AFE|mov     edi, edi
00404B00|lea     edi, [eax-40h]
00404B03|mov     ebp, [edi]
00404B05|lea     ebx, [ecx-20h]
00404B08|mov     [ebx], ebp
00404B0A|mov     ebp, [edi+4]
00404B0D|mov     [ebx+4], ebp
00404B10|mov     ebp, [edi+8]
00404B13|mov     [ebx+8], ebp
00404B16|mov     edi, [edi+0Ch]
00404B19|mov     [ebx+0Ch], edi
00404B1C|lea     edi, [eax-20h]
00404B1F|mov     ebp, [edi]
00404B21|mov     ebx, ecx
00404B23|mov     [ebx], ebp
00404B25|mov     ebp, [edi+4]
00404B28|mov     [ebx+4], ebp
00404B2B|mov     ebp, [edi+8]
00404B2E|mov     [ebx+8], ebp
00404B31|mov     edi, [edi+0Ch]
00404B34|mov     [ebx+0Ch], edi
00404B37|mov     ebx, eax
00404B39|mov     ebp, [ebx]
00404B3B|lea     edi, [ecx+20h]
00404B3E|mov     [edi], ebp
00404B40|mov     ebp, [ebx+4]
00404B43|mov     [edi+4], ebp
00404B46|mov     ebp, [ebx+8]
00404B49|mov     [edi+8], ebp
00404B4C|mov     ebx, [ebx+0Ch]
00404B4F|mov     [edi+0Ch], ebx
00404B52|lea     edi, [eax+20h]
00404B55|mov     ebp, [edi]
00404B57|lea     ebx, [ecx+40h]
00404B5A|mov     [ebx], ebp
00404B5C|mov     ebp, [edi+4]
00404B5F|mov     [ebx+4], ebp
00404B62|mov     ebp, [edi+8]
00404B65|mov     [ebx+8], ebp
00404B68|mov     edi, [edi+0Ch]
00404B6B|add     eax, 80h
00404B70|add     ecx, 80h
00404B76|dec     edx
00404B77|mov     [ebx+0Ch], edi
00404B7A|jnz     short loc_404B00
00404B7C|mov     al, [esp+0Ch+arg_0]
00404B80|pop     edi
00404B81|pop     ebp
00404B82|mov     [esi+108h], al
00404B88|pop     ebx
00404B89|retn    4
