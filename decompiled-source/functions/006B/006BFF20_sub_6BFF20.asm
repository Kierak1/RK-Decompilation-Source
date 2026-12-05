006BFF20|sub     esp, 8
006BFF23|cmp     [esp+8+arg_0], 0FFFFh
006BFF29|push    ebx
006BFF2A|push    esi
006BFF2B|push    edi
006BFF2C|mov     esi, ecx
006BFF2E|jnz     short loc_6BFF4E
006BFF30|mov     ecx, [esi+4]
006BFF33|mov     edi, [ecx]
006BFF35|lea     eax, [esp+14h+arg_0]
006BFF39|push    eax
006BFF3A|lea     edx, [esp+18h+var_8]
006BFF3E|push    edx
006BFF3F|lea     eax, [esp+1Ch+var_4]
006BFF43|push    eax
006BFF44|call    dword ptr [edi+4Ch]
006BFF47|mov     ecx, [esi+4]
006BFF4A|push    eax
006BFF4B|call    dword ptr [edi+58h]
006BFF4E|xor     ebx, ebx
006BFF50|cmp     [esp+14h+arg_0], bx
006BFF55|jnz     short loc_6BFF73
006BFF57|mov     ecx, [esi+20h]
006BFF5A|cmp     ecx, ebx
006BFF5C|jz      short loc_6BFF68
006BFF5E|mov     edx, [ecx]
006BFF60|push    1
006BFF62|call    dword ptr [edx+8]
006BFF65|mov     [esi+20h], ebx
006BFF68|pop     edi
006BFF69|pop     esi
006BFF6A|xor     eax, eax
006BFF6C|pop     ebx
006BFF6D|add     esp, 8
006BFF70|retn    4
006BFF73|cmp     [esi+20h], ebx
006BFF76|jnz     short loc_6BFFAD
006BFF78|push    24h ; '$'; Size
006BFF7A|call    ??2@YAPAXI@Z; operator new(uint)
006BFF7F|add     esp, 4
006BFF82|cmp     eax, ebx
006BFF84|jz      short loc_6BFFA8
006BFF86|mov     dword ptr [eax], offset off_7DDBF8
006BFF8C|mov     [eax+4], ebx
006BFF8F|mov     [eax+0Ch], ebx
006BFF92|mov     [eax+8], ebx
006BFF95|mov     [eax+10h], bx
006BFF99|mov     [eax+14h], ebx
006BFF9C|mov     [eax+18h], ebx
006BFF9F|mov     [eax+1Ch], bx
006BFFA3|mov     [eax+20h], ebx
006BFFA6|jmp     short loc_6BFFAA
006BFFA8|xor     eax, eax
006BFFAA|mov     [esi+20h], eax
006BFFAD|mov     ecx, [esi+20h]
006BFFB0|cmp     ecx, ebx
006BFFB2|jnz     short loc_6BFFC2
006BFFB4|mov     eax, off_80A85C; "ALLOCFAIL"
006BFFB9|pop     edi
006BFFBA|pop     esi
006BFFBB|pop     ebx
006BFFBC|add     esp, 8
006BFFBF|retn    4
006BFFC2|mov     eax, [ecx]
006BFFC4|xor     edi, edi
006BFFC6|mov     di, [esi+12h]
006BFFCA|sub     di, [esi+0Eh]
006BFFCE|push    ebp
006BFFCF|xor     ebp, ebp
006BFFD1|inc     edi
006BFFD2|call    dword ptr [eax+24h]
006BFFD5|movsx   ecx, di
006BFFD8|cmp     eax, ecx
006BFFDA|jnz     short loc_6C0009
006BFFDC|mov     ecx, [esi+20h]
006BFFDF|mov     edx, [ecx]
006BFFE1|xor     edi, edi
006BFFE3|mov     di, [esi+14h]
006BFFE7|sub     di, [esi+10h]
006BFFEB|inc     edi
006BFFEC|call    dword ptr [edx+28h]
006BFFEF|movsx   ecx, di
006BFFF2|cmp     eax, ecx
006BFFF4|jnz     short loc_6C0009
006BFFF6|mov     ecx, [esi+20h]
006BFFF9|mov     edx, [ecx]
006BFFFB|call    dword ptr [edx+38h]
006BFFFE|cmp     ax, [esp+18h+arg_0]
006C0003|jz      loc_6C00F9
006C0009|mov     ecx, [esi+20h]
006C000C|mov     eax, [ecx]
006C000E|call    dword ptr [eax+3Ch]
006C0011|mov     ecx, [esi+20h]
006C0014|mov     edx, [ecx]
006C0016|push    ebx
006C0017|mov     edi, eax
006C0019|call    dword ptr [edx+40h]
006C001C|xor     eax, eax
006C001E|mov     ax, [esi+12h]
006C0022|sub     ax, [esi+0Eh]
006C0026|inc     eax
006C0027|test    ax, ax
006C002A|jz      short loc_6C0065
006C002C|xor     ecx, ecx
006C002E|mov     cx, [esi+14h]
006C0032|sub     cx, [esi+10h]
006C0036|inc     ecx
006C0037|test    cx, cx
006C003A|jz      short loc_6C0065
006C003C|mov     eax, [esp+14h+arg_4]
006C0040|push    ebx
006C0041|push    1
006C0043|push    ebx
006C0044|push    eax
006C0045|xor     eax, eax
006C0047|mov     ax, [esi+14h]
006C004B|sub     ax, [esi+10h]
006C004F|inc     eax
006C0050|movsx   eax, ax
006C0053|push    eax
006C0054|xor     eax, eax
006C0056|mov     ax, [esi+12h]
006C005A|sub     ax, [esi+0Eh]
006C005E|inc     eax
006C005F|movsx   eax, ax
006C0062|push    eax
006C0063|jmp     short loc_6C0072
006C0065|mov     eax, [esp+14h+arg_4]
006C0069|push    ebx
006C006A|push    1
006C006C|push    ebx
006C006D|push    eax
006C006E|push    1
006C0070|push    1
006C0072|mov     ecx, [esi+20h]
006C0075|mov     edx, [ecx]
006C0077|call    dword ptr [edx+0Ch]
006C007A|mov     ebp, eax
006C007C|cmp     ebp, ebx
006C007E|jnz     short loc_6C00D7
006C0080|cmp     [esp+18h+arg_0], 1
006C0086|jnz     short loc_6C00D7
006C0088|cmp     edi, ebx
006C008A|jz      short loc_6C008F
006C008C|push    edi
006C008D|jmp     short loc_6C00A7
006C008F|push    1Ch; Size
006C0091|call    ??2@YAPAXI@Z; operator new(uint)
006C0096|add     esp, 4
006C0099|cmp     eax, ebx
006C009B|jz      short loc_6C00A4
006C009D|call    sub_6AB5A0
006C00A2|jmp     short loc_6C00A6
006C00A4|xor     eax, eax
006C00A6|push    eax
006C00A7|mov     ecx, [esi+20h]
006C00AA|mov     edx, [ecx]
006C00AC|call    dword ptr [edx+40h]
006C00AF|mov     ecx, [esi+20h]
006C00B2|mov     eax, [ecx]
006C00B4|call    dword ptr [eax+3Ch]
006C00B7|test    eax, eax
006C00B9|jnz     short loc_6C00C1
006C00BB|mov     ebp, off_80A85C; "ALLOCFAIL"
006C00C1|cmp     edi, ebx
006C00C3|jnz     short loc_6C00E4
006C00C5|mov     ecx, [esi+20h]
006C00C8|mov     edx, [ecx]
006C00CA|mov     edi, [esi]
006C00CC|call    dword ptr [edx+3Ch]
006C00CF|push    eax
006C00D0|mov     ecx, esi
006C00D2|call    dword ptr [edi+54h]
006C00D5|jmp     short loc_6C00E4
006C00D7|cmp     edi, ebx
006C00D9|jz      short loc_6C00E4
006C00DB|mov     eax, [edi]
006C00DD|push    1
006C00DF|mov     ecx, edi
006C00E1|call    dword ptr [eax+8]
006C00E4|cmp     ebp, ebx
006C00E6|jz      short loc_6C00F9
006C00E8|mov     ecx, [esi+20h]
006C00EB|cmp     ecx, ebx
006C00ED|jz      short loc_6C00F9
006C00EF|mov     edx, [ecx]
006C00F1|push    1
006C00F3|call    dword ptr [edx+8]
006C00F6|mov     [esi+20h], ebx
006C00F9|mov     eax, ebp
006C00FB|pop     ebp
006C00FC|pop     edi
006C00FD|pop     esi
006C00FE|pop     ebx
006C00FF|add     esp, 8
006C0102|retn    4
