00789EF0|push    ecx
00789EF1|push    ebx
00789EF2|push    ebp
00789EF3|push    esi
00789EF4|push    edi
00789EF5|mov     edi, [esp+14h+arg_4]
00789EF9|mov     ebp, [esp+14h+arg_C]
00789EFD|xor     eax, eax
00789EFF|add     edi, 2
00789F02|mov     esi, 1
00789F07|mov     [esp+14h+var_4], eax
00789F0B|lea     ecx, [edi+2]
00789F0E|mov     [esp+14h+arg_4], ecx
00789F12|mov     dl, [edi+1]
00789F15|test    dl, dl
00789F17|jnz     short loc_789F2D
00789F19|mov     ebx, [esp+14h+arg_0]
00789F1D|xor     eax, eax
00789F1F|mov     al, [edi]
00789F21|xor     ecx, ecx
00789F23|mov     cl, [eax+ebx+48h]
00789F27|mov     eax, [esp+14h+var_4]
00789F2B|jmp     short loc_789F72
00789F2D|mov     ecx, edx
00789F2F|and     ecx, 0FFh
00789F35|add     ecx, 0FFFFFF28h; switch 40 cases
00789F3B|cmp     ecx, 27h
00789F3E|ja      short def_789F48; jumptable 00789F48 default case, cases 224-254
00789F40|xor     ebx, ebx
00789F42|mov     bl, ds:byte_78A230[ecx]
00789F48|jmp     ds:jpt_789F48[ebx*4]; switch jump
00789F4F|mov     ecx, 7; jumptable 00789F48 cases 216-219
00789F54|jmp     short loc_789F72
00789F56|mov     ecx, 8; jumptable 00789F48 cases 220-223
00789F5B|jmp     short loc_789F72
00789F5D|mov     cl, [edi]; jumptable 00789F48 case 255
00789F5F|cmp     cl, 0FEh
00789F62|jb      short def_789F48; jumptable 00789F48 default case, cases 224-254
00789F64|cmp     cl, 0FFh
00789F67|ja      short def_789F48; jumptable 00789F48 default case, cases 224-254
00789F69|xor     ecx, ecx
00789F6B|jmp     short loc_789F72
00789F6D|mov     ecx, 1Dh; jumptable 00789F48 default case, cases 224-254
00789F72|add     ecx, 0FFFFFFFDh; switch 27 cases
00789F75|cmp     ecx, 1Ah
00789F78|ja      def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
00789F7E|xor     ebx, ebx
00789F80|mov     bl, ds:byte_78A280[ecx]
00789F86|jmp     ds:jpt_789F86[ebx*4]; switch jump
00789F8D|test    esi, esi; jumptable 00789F86 cases 5,22,24,29
00789F8F|jnz     def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
00789F95|cmp     eax, [esp+14h+arg_8]
00789F99|jge     short loc_789FA2
00789F9B|mov     [ebp+0], edi
00789F9E|mov     byte ptr [ebp+0Ch], 1
00789FA2|mov     ecx, [esp+14h+arg_4]
00789FA6|add     edi, 2
00789FA9|add     ecx, 2
00789FAC|mov     esi, 1
00789FB1|mov     [esp+14h+arg_4], ecx
00789FB5|jmp     loc_789F12
00789FBA|test    esi, esi; jumptable 00789F86 case 6
00789FBC|jnz     short loc_789FD0
00789FBE|cmp     eax, [esp+14h+arg_8]
00789FC2|jge     short loc_789FCB
00789FC4|mov     [ebp+0], edi
00789FC7|mov     byte ptr [ebp+0Ch], 1
00789FCB|mov     esi, 1
00789FD0|mov     ecx, [esp+14h+arg_4]
00789FD4|inc     edi
00789FD5|inc     ecx
00789FD6|add     edi, 2
00789FD9|mov     [esp+14h+arg_4], ecx
00789FDD|add     ecx, 2
00789FE0|mov     [esp+14h+arg_4], ecx
00789FE4|jmp     loc_789F12
00789FE9|test    esi, esi; jumptable 00789F86 case 7
00789FEB|jnz     short loc_789FFF
00789FED|cmp     eax, [esp+14h+arg_8]
00789FF1|jge     short loc_789FFA
00789FF3|mov     [ebp+0], edi
00789FF6|mov     byte ptr [ebp+0Ch], 1
00789FFA|mov     esi, 1
00789FFF|mov     ecx, [esp+14h+arg_4]
0078A003|add     edi, 2
0078A006|add     ecx, 2
0078A009|add     edi, 2
0078A00C|mov     [esp+14h+arg_4], ecx
0078A010|add     ecx, 2
0078A013|mov     [esp+14h+arg_4], ecx
0078A017|jmp     loc_789F12
0078A01C|cmp     esi, 2; jumptable 00789F86 case 12
0078A01F|jz      short loc_78A04C
0078A021|cmp     eax, [esp+14h+arg_8]
0078A025|jge     short loc_78A02E
0078A027|mov     edx, [esp+14h+arg_4]
0078A02B|mov     [ebp+4], edx
0078A02E|mov     ecx, [esp+14h+arg_4]
0078A032|mov     esi, 2
0078A037|add     edi, esi
0078A039|add     ecx, esi
0078A03B|mov     [esp+14h+arg_C], 0Ch
0078A043|mov     [esp+14h+arg_4], ecx
0078A047|jmp     loc_789F12
0078A04C|cmp     [esp+14h+arg_C], 0Ch
0078A051|jnz     def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
0078A057|mov     ecx, [esp+14h+arg_8]
0078A05B|xor     esi, esi
0078A05D|cmp     eax, ecx
0078A05F|jge     short loc_78A0C7
0078A061|mov     ecx, [esp+14h+arg_4]
0078A065|mov     [ebp+8], edi
0078A068|inc     eax
0078A069|add     ebp, 10h
0078A06C|add     edi, 2
0078A06F|add     ecx, 2
0078A072|mov     [esp+14h+var_4], eax
0078A076|mov     [esp+14h+arg_4], ecx
0078A07A|jmp     loc_789F12
0078A07F|cmp     esi, 2; jumptable 00789F86 case 13
0078A082|jz      short loc_78A0AF
0078A084|cmp     eax, [esp+14h+arg_8]
0078A088|jge     short loc_78A091
0078A08A|mov     ecx, [esp+14h+arg_4]
0078A08E|mov     [ebp+4], ecx
0078A091|mov     ecx, [esp+14h+arg_4]
0078A095|mov     esi, 2
0078A09A|add     edi, esi
0078A09C|add     ecx, esi
0078A09E|mov     [esp+14h+arg_C], 0Dh
0078A0A6|mov     [esp+14h+arg_4], ecx
0078A0AA|jmp     loc_789F12
0078A0AF|cmp     [esp+14h+arg_C], 0Dh
0078A0B4|jnz     def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
0078A0BA|mov     ecx, [esp+14h+arg_8]
0078A0BE|xor     esi, esi
0078A0C0|cmp     eax, ecx
0078A0C2|jge     short loc_78A0C7
0078A0C4|mov     [ebp+8], edi
0078A0C7|mov     ecx, [esp+14h+arg_4]
0078A0CB|inc     eax
0078A0CC|add     ebp, 10h
0078A0CF|add     edi, 2
0078A0D2|add     ecx, 2
0078A0D5|mov     [esp+14h+var_4], eax
0078A0D9|mov     [esp+14h+arg_4], ecx
0078A0DD|jmp     loc_789F12
0078A0E2|cmp     esi, 1; jumptable 00789F86 case 21
0078A0E5|jnz     short loc_78A0FC
0078A0E7|mov     ecx, [esp+14h+arg_4]
0078A0EB|xor     esi, esi
0078A0ED|add     edi, 2
0078A0F0|add     ecx, 2
0078A0F3|mov     [esp+14h+arg_4], ecx
0078A0F7|jmp     loc_789F12
0078A0FC|cmp     esi, 2
0078A0FF|jnz     def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
0078A105|cmp     eax, [esp+14h+arg_8]
0078A109|jge     def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
0078A10F|mov     cl, [ebp+0Ch]
0078A112|test    cl, cl
0078A114|jz      def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
0078A11A|cmp     edi, [ebp+4]
0078A11D|jz      loc_78A1AD
0078A123|test    dl, dl
0078A125|jnz     loc_78A1AD
0078A12B|movsx   ecx, byte ptr [edi]
0078A12E|cmp     ecx, 20h ; ' '
0078A131|jnz     short loc_78A1AD
0078A133|mov     cl, [edi+3]
0078A136|test    cl, cl
0078A138|jnz     short loc_78A160
0078A13A|mov     edx, [esp+14h+arg_4]
0078A13E|movsx   edx, byte ptr [edx]
0078A141|cmp     edx, 20h ; ' '
0078A144|jz      short loc_78A1AD
0078A146|test    cl, cl
0078A148|jnz     short loc_78A160
0078A14A|mov     edx, [esp+14h+arg_4]
0078A14E|mov     ebx, [esp+14h+arg_0]
0078A152|xor     ecx, ecx
0078A154|mov     cl, [edx]
0078A156|xor     edx, edx
0078A158|mov     dl, [ecx+ebx+48h]
0078A15C|mov     ecx, edx
0078A15E|jmp     short loc_78A1A7
0078A160|and     ecx, 0FFh
0078A166|add     ecx, 0FFFFFF28h; switch 40 cases
0078A16C|cmp     ecx, 27h
0078A16F|ja      short def_78A179; jumptable 0078A179 default case, cases 224-254
0078A171|xor     edx, edx
0078A173|mov     dl, ds:byte_78A2AC[ecx]
0078A179|jmp     ds:jpt_78A179[edx*4]; switch jump
0078A180|mov     ecx, 7; jumptable 0078A179 cases 216-219
0078A185|jmp     short loc_78A1A7
0078A187|mov     ecx, 8; jumptable 0078A179 cases 220-223
0078A18C|jmp     short loc_78A1A7
0078A18E|mov     ecx, [esp+14h+arg_4]; jumptable 0078A179 case 255
0078A192|mov     cl, [ecx]
0078A194|cmp     cl, 0FEh
0078A197|jb      short def_78A179; jumptable 0078A179 default case, cases 224-254
0078A199|cmp     cl, 0FFh
0078A19C|ja      short def_78A179; jumptable 0078A179 default case, cases 224-254
0078A19E|xor     ecx, ecx
0078A1A0|jmp     short loc_78A1A7
0078A1A2|mov     ecx, 1Dh; jumptable 0078A179 default case, cases 224-254
0078A1A7|cmp     ecx, [esp+14h+arg_C]
0078A1AB|jnz     short def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
0078A1AD|mov     ecx, [esp+14h+arg_4]
0078A1B1|add     edi, 2
0078A1B4|add     ecx, 2
0078A1B7|mov     byte ptr [ebp+0Ch], 0
0078A1BB|mov     [esp+14h+arg_4], ecx
0078A1BF|jmp     loc_789F12
0078A1C4|cmp     esi, 1; jumptable 00789F86 cases 9,10
0078A1C7|jnz     short loc_78A1DE
0078A1C9|mov     ecx, [esp+14h+arg_4]
0078A1CD|xor     esi, esi
0078A1CF|add     edi, 2
0078A1D2|add     ecx, 2
0078A1D5|mov     [esp+14h+arg_4], ecx
0078A1D9|jmp     loc_789F12
0078A1DE|cmp     esi, 2
0078A1E1|jnz     short def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
0078A1E3|cmp     eax, [esp+14h+arg_8]; jumptable 00789F86 case 3
0078A1E7|jge     short def_789F86; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
0078A1E9|mov     ecx, [esp+14h+arg_4]
0078A1ED|add     edi, 2
0078A1F0|add     ecx, 2
0078A1F3|mov     byte ptr [ebp+0Ch], 0
0078A1F7|mov     [esp+14h+arg_4], ecx
0078A1FB|jmp     loc_789F12
0078A200|cmp     esi, 2; jumptable 00789F86 cases 11,17
0078A203|jnz     short loc_78A218
0078A205|mov     ecx, [esp+14h+arg_4]; jumptable 00789F86 default case, cases 4,8,14-16,18-20,23,25-28
0078A209|add     edi, 2
0078A20C|add     ecx, 2
0078A20F|mov     [esp+14h+arg_4], ecx
0078A213|jmp     loc_789F12
0078A218|pop     edi
0078A219|pop     esi
0078A21A|pop     ebp
0078A21B|pop     ebx
0078A21C|pop     ecx
0078A21D|retn
