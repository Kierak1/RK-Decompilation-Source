00749FA8|mov     eax, 0FFDCh
00749FAD|cmp     [esi+1Ch], eax
00749FB0|jg      short loc_749FB7
00749FB2|cmp     [esi+18h], eax
00749FB5|jle     short loc_749FCB
00749FB7|mov     ecx, [esi]
00749FB9|mov     dword ptr [ecx+14h], 28h ; '('
00749FC0|mov     ecx, [esi]
00749FC2|mov     [ecx+18h], eax
00749FC5|mov     eax, [esi]
00749FC7|push    esi
00749FC8|call    dword ptr [eax]
00749FCA|pop     ecx
00749FCB|lea     eax, [esi+0C0h]
00749FD1|cmp     dword ptr [eax], 8
00749FD4|jz      short loc_749FEC
00749FD6|mov     ecx, [esi]
00749FD8|mov     dword ptr [ecx+14h], 0Dh
00749FDF|mov     eax, [eax]
00749FE1|mov     ecx, [esi]
00749FE3|mov     [ecx+18h], eax
00749FE6|mov     eax, [esi]
00749FE8|push    esi
00749FE9|call    dword ptr [eax]
00749FEB|pop     ecx
00749FEC|push    0Ah
00749FEE|pop     eax
00749FEF|cmp     [esi+20h], eax
00749FF2|jle     short loc_74A010
00749FF4|mov     ecx, [esi]
00749FF6|mov     dword ptr [ecx+14h], 18h
00749FFD|mov     ecx, [esi]
00749FFF|mov     edx, [esi+20h]
0074A002|mov     [ecx+18h], edx
0074A005|mov     ecx, [esi]
0074A007|mov     [ecx+1Ch], eax
0074A00A|mov     eax, [esi]
0074A00C|push    esi
0074A00D|call    dword ptr [eax]
0074A00F|pop     ecx
0074A010|push    ebx
0074A011|xor     eax, eax
0074A013|inc     eax
0074A014|xor     ebx, ebx
0074A016|cmp     [esi+20h], ebx
0074A019|push    edi
0074A01A|mov     edi, [esi+0C4h]
0074A020|mov     [esi+10Ch], eax
0074A026|mov     [esi+110h], eax
0074A02C|jle     short loc_74A089
0074A02E|add     edi, 0Ch
0074A031|mov     eax, [edi-4]
0074A034|test    eax, eax
0074A036|jle     short loc_74A048
0074A038|cmp     eax, 4
0074A03B|jg      short loc_74A048
0074A03D|mov     eax, [edi]
0074A03F|test    eax, eax
0074A041|jle     short loc_74A048
0074A043|cmp     eax, 4
0074A046|jle     short loc_74A057
0074A048|mov     eax, [esi]
0074A04A|mov     dword ptr [eax+14h], 10h
0074A051|mov     eax, [esi]
0074A053|push    esi
0074A054|call    dword ptr [eax]
0074A056|pop     ecx
0074A057|mov     eax, [esi+10Ch]
0074A05D|mov     ecx, [edi-4]
0074A060|cmp     eax, ecx
0074A062|jg      short loc_74A066
0074A064|mov     eax, ecx
0074A066|mov     [esi+10Ch], eax
0074A06C|mov     eax, [esi+110h]
0074A072|mov     ecx, [edi]
0074A074|cmp     eax, ecx
0074A076|jg      short loc_74A07A
0074A078|mov     eax, ecx
0074A07A|inc     ebx
0074A07B|mov     [esi+110h], eax
0074A081|add     edi, 54h ; 'T'
0074A084|cmp     ebx, [esi+20h]
0074A087|jl      short loc_74A031
0074A089|mov     eax, [esi+0C4h]
0074A08F|xor     ebx, ebx
0074A091|cmp     [esi+20h], ebx
0074A094|mov     dword ptr [esi+114h], 8
0074A09E|jle     short loc_74A11D
0074A0A0|lea     edi, [eax+1Ch]
0074A0A3|mov     dword ptr [edi+8], 8
0074A0AA|mov     eax, [esi+10Ch]
0074A0B0|shl     eax, 3
0074A0B3|push    eax
0074A0B4|mov     eax, [edi-14h]
0074A0B7|imul    eax, [esi+18h]
0074A0BB|push    eax
0074A0BC|call    sub_749ECA
0074A0C1|mov     [edi], eax
0074A0C3|mov     eax, [esi+110h]
0074A0C9|shl     eax, 3
0074A0CC|push    eax
0074A0CD|mov     eax, [edi-10h]
0074A0D0|imul    eax, [esi+1Ch]
0074A0D4|push    eax
0074A0D5|call    sub_749ECA
0074A0DA|mov     [edi+4], eax
0074A0DD|mov     eax, [edi-14h]
0074A0E0|imul    eax, [esi+18h]
0074A0E4|push    dword ptr [esi+10Ch]
0074A0EA|push    eax
0074A0EB|call    sub_749ECA
0074A0F0|mov     [edi+0Ch], eax
0074A0F3|mov     eax, [edi-10h]
0074A0F6|imul    eax, [esi+1Ch]
0074A0FA|push    dword ptr [esi+110h]
0074A100|push    eax
0074A101|call    sub_749ECA
0074A106|and     dword ptr [edi+30h], 0
0074A10A|add     esp, 20h
0074A10D|mov     [edi+10h], eax
0074A110|mov     byte ptr [edi+14h], 1
0074A114|inc     ebx
0074A115|add     edi, 54h ; 'T'
0074A118|cmp     ebx, [esi+20h]
0074A11B|jl      short loc_74A0A3
0074A11D|mov     eax, [esi+110h]
0074A123|shl     eax, 3
0074A126|push    eax
0074A127|push    dword ptr [esi+1Ch]
0074A12A|call    sub_749ECA
0074A12F|pop     ecx
0074A130|pop     ecx
0074A131|mov     [esi+118h], eax
0074A137|mov     eax, [esi+120h]
0074A13D|cmp     eax, [esi+20h]
0074A140|pop     edi
0074A141|pop     ebx
0074A142|jl      short loc_74A158
0074A144|cmp     byte ptr [esi+0C8h], 0
0074A14B|jnz     short loc_74A158
0074A14D|mov     eax, [esi+18Ch]
0074A153|and     byte ptr [eax+10h], 0
0074A157|retn
0074A158|mov     eax, [esi+18Ch]
0074A15E|mov     byte ptr [eax+10h], 1
0074A162|retn
