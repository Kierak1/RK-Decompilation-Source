00554B20|mov     ecx, dword_903AC8
00554B26|sub     esp, 8
00554B29|push    ebx
00554B2A|push    ebp
00554B2B|push    esi
00554B2C|mov     esi, [esp+14h+arg_0]
00554B30|mov     edx, [esi]
00554B32|add     edx, 0FFFFFFFCh
00554B35|mov     eax, edx
00554B37|mov     [esi], edx
00554B39|mov     ax, [eax]
00554B3C|add     ecx, 1Ch
00554B3F|test    ax, ax
00554B42|push    edi
00554B43|jz      short loc_554B50
00554B45|mov     edx, [ecx]
00554B47|movzx   eax, ax
00554B4A|sub     edx, eax
00554B4C|mov     [ecx], edx
00554B4E|jmp     short loc_554B56
00554B50|mov     dword ptr [ecx], 0
00554B56|mov     ebp, [esi]
00554B58|add     ebp, 0FFFFFFF8h
00554B5B|mov     [esi], ebp
00554B5D|mov     eax, ebp
00554B5F|mov     edx, [eax]
00554B61|mov     edi, [eax+4]
00554B64|movzx   edx, dx
00554B67|mov     edx, dword_895128[edx*4]
00554B6E|test    edx, edx
00554B70|jz      short loc_554B77
00554B72|lea     ebp, [edi+edx]
00554B75|jmp     short loc_554B79
00554B77|xor     ebp, ebp
00554B79|add     eax, 0FFFFFFFCh
00554B7C|mov     [esi], eax
00554B7E|mov     ax, [eax]
00554B81|test    ax, ax
00554B84|jz      short loc_554B91
00554B86|mov     edx, [ecx]
00554B88|movzx   eax, ax
00554B8B|sub     edx, eax
00554B8D|mov     [ecx], edx
00554B8F|jmp     short loc_554B97
00554B91|mov     dword ptr [ecx], 0
00554B97|mov     eax, [esi]
00554B99|add     eax, 0FFFFFFF8h
00554B9C|mov     [esi], eax
00554B9E|mov     edx, [eax]
00554BA0|mov     edi, [eax+4]
00554BA3|movzx   edx, dx
00554BA6|mov     edx, dword_895128[edx*4]
00554BAD|test    edx, edx
00554BAF|jz      short loc_554BB5
00554BB1|add     edi, edx
00554BB3|jnz     short loc_554C18
00554BB5|mov     word ptr [esp+18h+var_8], 0FFFFh
00554BBC|mov     edi, [esp+18h+var_8]
00554BC0|mov     [eax], edi
00554BC2|xor     edx, edx
00554BC4|mov     [eax+4], edx
00554BC7|mov     ebx, [esi]
00554BC9|add     ebx, 8
00554BCC|mov     [esi], ebx
00554BCE|mov     edx, [ecx]
00554BD0|test    edx, edx
00554BD2|mov     eax, ebx
00554BD4|jz      short loc_554BF8
00554BD6|mov     edi, eax
00554BD8|mov     word ptr [eax+2], 20h ; ' '
00554BDE|sub     edi, edx
00554BE0|mov     [eax], di
00554BE3|mov     eax, [esi]
00554BE5|mov     [ecx], eax
00554BE7|mov     eax, [esi]
00554BE9|add     eax, 4
00554BEC|pop     edi
00554BED|mov     [esi], eax
00554BEF|pop     esi
00554BF0|pop     ebp
00554BF1|xor     eax, eax
00554BF3|pop     ebx
00554BF4|add     esp, 8
00554BF7|retn
00554BF8|mov     word ptr [eax+2], 20h ; ' '
00554BFE|xor     edi, edi
00554C00|mov     [eax], di
00554C03|mov     eax, [esi]
00554C05|mov     [ecx], eax
00554C07|mov     eax, [esi]
00554C09|add     eax, 4
00554C0C|pop     edi
00554C0D|mov     [esi], eax
00554C0F|pop     esi
00554C10|pop     ebp
00554C11|xor     eax, eax
00554C13|pop     ebx
00554C14|add     esp, 8
00554C17|retn
00554C18|test    ebp, ebp
00554C1A|jnz     short loc_554C7F
00554C1C|mov     word ptr [esp+18h+var_8], 0FFFFh
00554C23|mov     edi, [esp+18h+var_8]
00554C27|mov     [eax], edi
00554C29|xor     edx, edx
00554C2B|mov     [eax+4], edx
00554C2E|mov     ebx, [esi]
00554C30|add     ebx, 8
00554C33|mov     [esi], ebx
00554C35|mov     edx, [ecx]
00554C37|test    edx, edx
00554C39|mov     eax, ebx
00554C3B|jz      short loc_554C5F
00554C3D|mov     edi, eax
00554C3F|sub     edi, edx
00554C41|mov     [eax], di
00554C44|mov     word ptr [eax+2], 20h ; ' '
00554C4A|mov     edx, [esi]
00554C4C|mov     [ecx], edx
00554C4E|mov     eax, [esi]
00554C50|add     eax, 4
00554C53|pop     edi
00554C54|mov     [esi], eax
00554C56|pop     esi
00554C57|pop     ebp
00554C58|xor     eax, eax
00554C5A|pop     ebx
00554C5B|add     esp, 8
00554C5E|retn
00554C5F|mov     word ptr [eax+2], 20h ; ' '
00554C65|xor     edi, edi
00554C67|mov     [eax], di
00554C6A|mov     edx, [esi]
00554C6C|mov     [ecx], edx
00554C6E|mov     eax, [esi]
00554C70|add     eax, 4
00554C73|pop     edi
00554C74|mov     [esi], eax
00554C76|pop     esi
00554C77|pop     ebp
00554C78|xor     eax, eax
00554C7A|pop     ebx
00554C7B|add     esp, 8
00554C7E|retn
00554C7F|push    ebp
00554C80|mov     eax, edi
00554C82|mov     ecx, 1
00554C87|call    sub_4EAFC0
00554C8C|mov     ebx, eax
00554C8E|mov     eax, [edi+48h]
00554C91|add     esp, 4
00554C94|dec     eax
00554C95|mov     [edi+48h], eax
00554C98|jnz     short loc_554CA2
00554C9A|mov     eax, [edi]
00554C9C|push    1
00554C9E|mov     ecx, edi
00554CA0|call    dword ptr [eax]
00554CA2|dec     dword ptr [ebp+48h]
00554CA5|jnz     short loc_554CB0
00554CA7|mov     edx, [ebp+0]
00554CAA|push    1
00554CAC|mov     ecx, ebp
00554CAE|call    dword ptr [edx]
00554CB0|test    ebx, ebx
00554CB2|jz      short loc_554CC6
00554CB4|mov     ecx, [ebx+48h]
00554CB7|mov     ax, [ebx+8]
00554CBB|inc     ecx
00554CBC|mov     [ebx+48h], ecx
00554CBF|mov     word ptr [esp+18h+var_8], ax
00554CC4|jmp     short loc_554CCD
00554CC6|mov     word ptr [esp+18h+var_8], 0FFFFh
00554CCD|mov     ecx, [esi]
00554CCF|mov     edx, [esp+18h+var_8]
00554CD3|mov     edi, dword_903AC8
00554CD9|xor     eax, eax
00554CDB|mov     [ecx], edx
00554CDD|mov     [ecx+4], eax
00554CE0|mov     eax, [esi]
00554CE2|add     eax, 8
00554CE5|mov     [esi], eax
00554CE7|mov     edx, [edi+1Ch]
00554CEA|test    edx, edx
00554CEC|jz      short loc_554CF4
00554CEE|mov     ecx, eax
00554CF0|sub     ecx, edx
00554CF2|jmp     short loc_554CF6
00554CF4|xor     ecx, ecx
00554CF6|mov     [eax], cx
00554CF9|mov     word ptr [eax+2], 20h ; ' '
00554CFF|mov     eax, [esi]
00554D01|mov     [edi+1Ch], eax
00554D04|mov     eax, [esi]
00554D06|add     eax, 4
00554D09|pop     edi
00554D0A|mov     [esi], eax
00554D0C|pop     esi
00554D0D|pop     ebp
00554D0E|xor     eax, eax
00554D10|pop     ebx
00554D11|add     esp, 8
00554D14|retn
