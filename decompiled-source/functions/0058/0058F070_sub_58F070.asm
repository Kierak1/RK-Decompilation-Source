0058F070|push    esi; ArgList
0058F071|push    offset aStoreBinConten; "\nStore bin contents:\n"
0058F076|call    sub_69E340
0058F07B|mov     eax, dword_A6FAF0
0058F080|add     esp, 4
0058F083|xor     esi, esi
0058F085|test    eax, eax
0058F087|jbe     loc_58F156
0058F08D|push    ebx
0058F08E|push    ebp
0058F08F|push    edi
0058F090|mov     ebp, offset dword_A6FAE0
0058F095|mov     edi, dword_A6FAEC
0058F09B|mov     ecx, edi
0058F09D|add     ecx, esi
0058F09F|mov     eax, ecx
0058F0A1|shr     eax, 3
0058F0A4|lea     ebx, ds:0[eax*8]
0058F0AB|mov     edx, ebp
0058F0AD|sub     ecx, ebx
0058F0AF|mov     ebx, [edx+8]
0058F0B2|cmp     ebx, eax
0058F0B4|ja      short loc_58F0B8
0058F0B6|sub     eax, ebx
0058F0B8|mov     edx, [edx+4]
0058F0BB|mov     eax, [edx+eax*4]
0058F0BE|cmp     word ptr [eax+ecx*2], 0FFFFh
0058F0C4|jz      short loc_58F137
0058F0C6|mov     eax, offset dword_A6FAE0
0058F0CB|mov     ecx, edi
0058F0CD|add     ecx, esi
0058F0CF|mov     edx, eax
0058F0D1|mov     eax, ecx
0058F0D3|shr     eax, 3
0058F0D6|lea     ebx, ds:0[eax*8]
0058F0DD|sub     ecx, ebx
0058F0DF|mov     ebx, [edx+8]
0058F0E2|cmp     ebx, eax
0058F0E4|ja      short loc_58F0E8
0058F0E6|sub     eax, ebx
0058F0E8|mov     edx, [edx+4]
0058F0EB|mov     eax, [edx+eax*4]
0058F0EE|movzx   ecx, word ptr [eax+ecx*2]
0058F0F2|mov     ebx, dword_895128[ecx*4]
0058F0F9|mov     ecx, edi
0058F0FB|mov     eax, offset dword_A6FAE0
0058F100|add     ecx, esi
0058F102|mov     edx, eax
0058F104|mov     eax, ecx
0058F106|shr     eax, 3
0058F109|lea     edi, ds:0[eax*8]
0058F110|sub     ecx, edi
0058F112|mov     edi, [edx+8]
0058F115|cmp     edi, eax
0058F117|ja      short loc_58F11B
0058F119|sub     eax, edi
0058F11B|mov     edx, [edx+4]
0058F11E|mov     eax, [edx+eax*4]
0058F121|movzx   ecx, word ptr [eax+ecx*2]
0058F125|push    ecx
0058F126|push    ebx
0058F127|push    esi; ArgList
0058F128|push    offset aDThis0x08xHand; "[%d] : this=0x%08x handle=%d\n"
0058F12D|call    sub_69E340
0058F132|add     esp, 10h
0058F135|jmp     short loc_58F145
0058F137|push    esi; ArgList
0058F138|push    offset aDInvalidHandle; "[%d] : INVALID_HANDLE\n"
0058F13D|call    sub_69E340
0058F142|add     esp, 8
0058F145|mov     eax, dword_A6FAF0
0058F14A|inc     esi
0058F14B|cmp     esi, eax
0058F14D|jb      loc_58F095
0058F153|pop     edi
0058F154|pop     ebp
0058F155|pop     ebx
0058F156|pop     esi
0058F157|retn
