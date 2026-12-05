0069DFE0|mov     edx, dword_903B84
0069DFE6|xor     eax, eax
0069DFE8|sub     esp, 0Ch
0069DFEB|cmp     edx, eax
0069DFED|jnz     short loc_69DFF5
0069DFEF|mov     al, 1
0069DFF1|add     esp, 0Ch
0069DFF4|retn
0069DFF5|push    edi
0069DFF6|mov     edi, [esp+10h+arg_0]
0069DFFA|cmp     word ptr [edi+8], 9
0069DFFF|jz      short loc_69E008
0069E001|mov     al, 1
0069E003|pop     edi
0069E004|add     esp, 0Ch
0069E007|retn
0069E008|cmp     word ptr [edi], 10h
0069E00C|jnz     short loc_69E001
0069E00E|push    ebp
0069E00F|mov     ebp, [edi+0Ch]
0069E012|push    esi
0069E013|mov     esi, [edi+4]
0069E016|cmp     esi, eax
0069E018|jz      loc_69E152
0069E01E|cmp     ebp, eax
0069E020|jz      loc_69E152
0069E026|mov     ecx, [edi+14h]
0069E029|mov     [esp+18h+var_C], ecx
0069E02D|mov     ecx, [esi+4]
0069E030|mov     ecx, [ecx+4]
0069E033|lea     ecx, [ecx+esi+4]
0069E037|cmp     ecx, eax
0069E039|mov     [esp+18h+var_8], eax
0069E03D|mov     [esp+18h+var_4], eax
0069E041|jz      short loc_69E054
0069E043|mov     eax, off_80A8A8; "CDesktop"
0069E048|mov     edx, [ecx]
0069E04A|push    eax
0069E04B|call    dword ptr [edx+4]
0069E04E|mov     edx, dword_903B84
0069E054|mov     ecx, [edi+10h]
0069E057|cmp     ecx, 0C00h
0069E05D|push    ebx
0069E05E|mov     ebx, 101h
0069E063|jz      short loc_69E067
0069E065|mov     ebx, ecx
0069E067|mov     ecx, ebx
0069E069|and     ecx, 0FFFFFF00h
0069E06F|cmp     ecx, 100h
0069E075|jnz     loc_69E148
0069E07B|test    eax, eax
0069E07D|jz      short loc_69E097
0069E07F|mov     cx, [eax+38Ah]
0069E086|add     word ptr [esp+1Ch+var_C], cx
0069E08B|mov     cx, [eax+38Ch]
0069E092|add     word ptr [esp+1Ch+var_C+2], cx
0069E097|cmp     ebx, 112h
0069E09D|jnz     short loc_69E0B2
0069E09F|xor     ecx, ecx
0069E0A1|cmp     [edx+4], ecx
0069E0A4|mov     dword_A6FEC8, ecx
0069E0AA|jnz     short loc_69E0EE
0069E0AC|mov     [edx+8], cx
0069E0B0|jmp     short loc_69E0EE
0069E0B2|cmp     ebx, 111h
0069E0B8|jnz     short loc_69E0C4
0069E0BA|mov     ecx, ebp
0069E0BC|mov     dword_A6FEC8, ecx
0069E0C2|jmp     short loc_69E0CA
0069E0C4|mov     ecx, dword_A6FEC8
0069E0CA|test    ecx, ecx
0069E0CC|jz      short loc_69E0EE
0069E0CE|test    eax, eax
0069E0D0|jz      short loc_69E0EE
0069E0D2|mov     edx, [eax+38h]
0069E0D5|mov     edx, [edx+14h]
0069E0D8|cmp     edx, ecx
0069E0DA|jz      short loc_69E0E8
0069E0DC|test    edx, edx
0069E0DE|jz      short loc_69E0E8
0069E0E0|xor     ecx, ecx
0069E0E2|mov     dword_A6FEC8, ecx
0069E0E8|mov     edx, dword_903B84
0069E0EE|cmp     ecx, ebp
0069E0F0|jz      short loc_69E0F9
0069E0F2|mov     ecx, [edx+4]
0069E0F5|test    ecx, ecx
0069E0F7|jz      short loc_69E148
0069E0F9|test    eax, eax
0069E0FB|jz      short loc_69E109
0069E0FD|mov     eax, [eax+374h]
0069E103|test    eax, eax
0069E105|jz      short loc_69E109
0069E107|mov     esi, eax
0069E109|mov     eax, [edx+4]
0069E10C|test    eax, eax
0069E10E|mov     eax, [esi]
0069E110|jz      short loc_69E124
0069E112|lea     ecx, [esp+1Ch+var_C]
0069E116|push    ecx
0069E117|mov     ecx, esi
0069E119|call    dword ptr [eax+60h]
0069E11C|mov     edx, eax
0069E11E|mov     eax, [esp+0Ch+arg_4]
0069E122|jmp     short loc_69E131
0069E124|add     edx, 20h ; ' '
0069E127|push    edx
0069E128|mov     ecx, esi
0069E12A|call    dword ptr [eax+5Ch]
0069E12D|mov     edx, [esp+0Ch+arg_8]
0069E131|mov     edi, [edi+20h]
0069E134|mov     ecx, dword_903B84
0069E13A|mov     esi, [ecx]
0069E13C|push    edi
0069E13D|lea     edi, [esp+10h+arg_0]
0069E141|push    edi
0069E142|push    ebx
0069E143|push    edx
0069E144|push    eax
0069E145|call    dword ptr [esi+10h]
0069E148|pop     ebx
0069E149|pop     esi
0069E14A|pop     ebp
0069E14B|mov     al, 1
0069E14D|pop     edi
0069E14E|add     esp, 0Ch
0069E151|retn
0069E152|pop     esi
0069E153|pop     ebp
0069E154|mov     al, 1
0069E156|pop     edi
0069E157|add     esp, 0Ch
0069E15A|retn
