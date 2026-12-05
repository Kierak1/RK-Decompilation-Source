00782BC0|push    ebx
00782BC1|push    ebp
00782BC2|mov     ebp, [esp+8+arg_8]
00782BC6|push    esi
00782BC7|mov     esi, [esp+0Ch+arg_4]
00782BCB|push    edi
00782BCC|cmp     esi, ebp
00782BCE|jnz     short loc_782BDA
00782BD0|pop     edi
00782BD1|pop     esi
00782BD2|pop     ebp
00782BD3|mov     eax, 0FFFFFFFCh
00782BD8|pop     ebx
00782BD9|retn
00782BDA|mov     ebx, [esp+10h+arg_0]
00782BDE|xor     eax, eax
00782BE0|mov     al, [esi]
00782BE2|xor     ecx, ecx
00782BE4|mov     cl, [eax+ebx+48h]
00782BE8|mov     eax, ecx
00782BEA|cmp     eax, 0Ah; switch 11 cases
00782BED|ja      def_782BF3; jumptable 00782BF3 default case, cases 2,3
00782BF3|jmp     ds:jpt_782BF3[eax*4]; switch jump
00782BFA|inc     esi; jumptable 00782BF3 case 4
00782BFB|cmp     esi, ebp
00782BFD|jnz     short loc_782C07
00782BFF|pop     edi
00782C00|pop     esi
00782C01|pop     ebp
00782C02|or      eax, 0FFFFFFFFh
00782C05|pop     ebx
00782C06|retn
00782C07|cmp     byte ptr [esi], 5Dh ; ']'
00782C0A|jnz     loc_782D10
00782C10|inc     esi
00782C11|cmp     esi, ebp
00782C13|jnz     short loc_782C1D
00782C15|pop     edi
00782C16|pop     esi
00782C17|pop     ebp
00782C18|or      eax, 0FFFFFFFFh
00782C1B|pop     ebx
00782C1C|retn
00782C1D|cmp     byte ptr [esi], 3Eh ; '>'
00782C20|jz      short loc_782C28
00782C22|dec     esi
00782C23|jmp     loc_782D10
00782C28|mov     edx, [esp+10h+arg_C]
00782C2C|inc     esi
00782C2D|pop     edi
00782C2E|mov     eax, 28h ; '('
00782C33|mov     [edx], esi
00782C35|pop     esi
00782C36|pop     ebp
00782C37|pop     ebx
00782C38|retn
00782C39|inc     esi; jumptable 00782BF3 case 9
00782C3A|cmp     esi, ebp
00782C3C|jnz     short loc_782C46
00782C3E|pop     edi
00782C3F|pop     esi
00782C40|pop     ebp
00782C41|or      eax, 0FFFFFFFFh
00782C44|pop     ebx
00782C45|retn
00782C46|xor     eax, eax
00782C48|mov     al, [esi]
00782C4A|cmp     byte ptr [eax+ebx+48h], 0Ah
00782C4F|jnz     short loc_782C52
00782C51|inc     esi
00782C52|mov     ecx, [esp+10h+arg_C]
00782C56|pop     edi
00782C57|mov     eax, 7
00782C5C|mov     [ecx], esi
00782C5E|pop     esi
00782C5F|pop     ebp
00782C60|pop     ebx
00782C61|retn
00782C62|mov     edx, [esp+10h+arg_C]; jumptable 00782BF3 case 10
00782C66|inc     esi
00782C67|pop     edi
00782C68|mov     eax, 7
00782C6D|mov     [edx], esi
00782C6F|pop     esi
00782C70|pop     ebp
00782C71|pop     ebx
00782C72|retn
00782C73|mov     eax, ebp; jumptable 00782BF3 case 5
00782C75|sub     eax, esi
00782C77|cmp     eax, 2
00782C7A|jge     short loc_782C86
00782C7C|pop     edi
00782C7D|pop     esi
00782C7E|pop     ebp
00782C7F|mov     eax, 0FFFFFFFEh
00782C84|pop     ebx
00782C85|retn
00782C86|push    esi
00782C87|push    ebx
00782C88|call    dword ptr [ebx+160h]
00782C8E|add     esp, 8
00782C91|test    eax, eax
00782C93|jz      short loc_782CA2
00782C95|mov     ecx, [esp+10h+arg_C]
00782C99|pop     edi
00782C9A|xor     eax, eax
00782C9C|mov     [ecx], esi
00782C9E|pop     esi
00782C9F|pop     ebp
00782CA0|pop     ebx
00782CA1|retn
00782CA2|add     esi, 2
00782CA5|jmp     short loc_782D10
00782CA7|mov     edx, ebp; jumptable 00782BF3 case 6
00782CA9|sub     edx, esi
00782CAB|cmp     edx, 3
00782CAE|jge     short loc_782CBA
00782CB0|pop     edi
00782CB1|pop     esi
00782CB2|pop     ebp
00782CB3|mov     eax, 0FFFFFFFEh
00782CB8|pop     ebx
00782CB9|retn
00782CBA|push    esi
00782CBB|push    ebx
00782CBC|call    dword ptr [ebx+164h]
00782CC2|add     esp, 8
00782CC5|test    eax, eax
00782CC7|jz      short loc_782CD6
00782CC9|mov     eax, [esp+10h+arg_C]; jumptable 00782BF3 cases 0,1,8
00782CCD|pop     edi
00782CCE|mov     [eax], esi
00782CD0|pop     esi
00782CD1|pop     ebp
00782CD2|xor     eax, eax
00782CD4|pop     ebx
00782CD5|retn
00782CD6|add     esi, 3
00782CD9|jmp     short loc_782D10
00782CDB|mov     ecx, ebp; jumptable 00782BF3 case 7
00782CDD|sub     ecx, esi
00782CDF|cmp     ecx, 4
00782CE2|jge     short loc_782CEE
00782CE4|pop     edi
00782CE5|pop     esi
00782CE6|pop     ebp
00782CE7|mov     eax, 0FFFFFFFEh
00782CEC|pop     ebx
00782CED|retn
00782CEE|push    esi
00782CEF|push    ebx
00782CF0|call    dword ptr [ebx+168h]
00782CF6|add     esp, 8
00782CF9|test    eax, eax
00782CFB|jz      short loc_782D0A
00782CFD|mov     edx, [esp+10h+arg_C]
00782D01|pop     edi
00782D02|xor     eax, eax
00782D04|mov     [edx], esi
00782D06|pop     esi
00782D07|pop     ebp
00782D08|pop     ebx
00782D09|retn
00782D0A|add     esi, 4
00782D0D|jmp     short loc_782D10
00782D0F|inc     esi; jumptable 00782BF3 default case, cases 2,3
00782D10|cmp     esi, ebp
00782D12|jz      short loc_782D88
00782D14|mov     edi, ebp
00782D16|sub     edi, esi
00782D18|xor     ecx, ecx
00782D1A|xor     eax, eax
00782D1C|mov     cl, [esi]
00782D1E|mov     al, [ecx+ebx+48h]
00782D22|cmp     eax, 0Ah; switch 11 cases
00782D25|ja      short def_782D27; jumptable 00782D27 default case, cases 2,3
00782D27|jmp     ds:jpt_782D27[eax*4]; switch jump
00782D2E|cmp     edi, 2; jumptable 00782D27 case 5
00782D31|jl      short loc_782DA8; jumptable 00782D27 cases 0,1,4,8-10
00782D33|push    esi
00782D34|push    ebx
00782D35|call    dword ptr [ebx+160h]
00782D3B|add     esp, 8
00782D3E|test    eax, eax
00782D40|jnz     short loc_782DA8; jumptable 00782D27 cases 0,1,4,8-10
00782D42|add     esi, 2
00782D45|sub     edi, 2
00782D48|jmp     short loc_782D84
00782D4A|cmp     edi, 3; jumptable 00782D27 case 6
00782D4D|jl      short loc_782D88
00782D4F|push    esi
00782D50|push    ebx
00782D51|call    dword ptr [ebx+164h]
00782D57|add     esp, 8
00782D5A|test    eax, eax
00782D5C|jnz     short loc_782D88
00782D5E|add     esi, 3
00782D61|sub     edi, 3
00782D64|jmp     short loc_782D84
00782D66|cmp     edi, 4; jumptable 00782D27 case 7
00782D69|jl      short loc_782D98
00782D6B|push    esi
00782D6C|push    ebx
00782D6D|call    dword ptr [ebx+168h]
00782D73|add     esp, 8
00782D76|test    eax, eax
00782D78|jnz     short loc_782D98
00782D7A|add     esi, 4
00782D7D|sub     edi, 4
00782D80|jmp     short loc_782D84
00782D82|inc     esi; jumptable 00782D27 default case, cases 2,3
00782D83|dec     edi
00782D84|cmp     esi, ebp
00782D86|jnz     short loc_782D18
00782D88|mov     eax, [esp+10h+arg_C]
00782D8C|pop     edi
00782D8D|mov     [eax], esi
00782D8F|pop     esi
00782D90|pop     ebp
00782D91|mov     eax, 6
00782D96|pop     ebx
00782D97|retn
00782D98|mov     ecx, [esp+10h+arg_C]
00782D9C|pop     edi
00782D9D|mov     eax, 6
00782DA2|mov     [ecx], esi
00782DA4|pop     esi
00782DA5|pop     ebp
00782DA6|pop     ebx
00782DA7|retn
00782DA8|mov     edx, [esp+10h+arg_C]; jumptable 00782D27 cases 0,1,4,8-10
00782DAC|pop     edi
00782DAD|mov     eax, 6
00782DB2|mov     [edx], esi
00782DB4|pop     esi
00782DB5|pop     ebp
00782DB6|pop     ebx
00782DB7|retn
