005874B0|mov     eax, [esp+arg_0]
005874B4|mov     ecx, [eax]
005874B6|add     ecx, 0FFFFFFF8h
005874B9|mov     [eax], ecx
005874BB|mov     edx, [ecx]
005874BD|movzx   edx, dx
005874C0|mov     edx, dword_895128[edx*4]
005874C7|test    edx, edx
005874C9|push    esi
005874CA|mov     esi, [ecx+4]
005874CD|push    edi
005874CE|jz      short loc_5874D5
005874D0|lea     edi, [edx+esi]
005874D3|jmp     short loc_5874D7
005874D5|xor     edi, edi
005874D7|add     ecx, 0FFFFFFF8h
005874DA|mov     [eax], ecx
005874DC|mov     edx, [ecx]
005874DE|mov     esi, [ecx+4]
005874E1|movzx   edx, dx
005874E4|mov     edx, dword_895128[edx*4]
005874EB|test    edx, edx
005874ED|jz      short loc_5874F3
005874EF|add     edx, esi
005874F1|jnz     short loc_587500
005874F3|mov     byte ptr [ecx], 0
005874F6|mov     ecx, [eax]
005874F8|inc     ecx
005874F9|pop     edi
005874FA|mov     [eax], ecx
005874FC|xor     eax, eax
005874FE|pop     esi
005874FF|retn
00587500|test    edi, edi
00587502|jz      short loc_587527
00587504|mov     esi, [edi+78h]
00587507|mov     edx, [edx+78h]
0058750A|mov     esi, [esi+8]
0058750D|mov     dl, [edx+esi*4+24h]
00587511|not     dl
00587513|and     dl, 1
00587516|test    dl, dl
00587518|setnz   dl
0058751B|mov     [ecx], dl
0058751D|mov     ecx, [eax]
0058751F|inc     ecx
00587520|pop     edi
00587521|mov     [eax], ecx
00587523|xor     eax, eax
00587525|pop     esi
00587526|retn
00587527|xor     dl, dl
00587529|test    dl, dl
0058752B|setnz   dl
0058752E|mov     [ecx], dl
00587530|mov     ecx, [eax]
00587532|inc     ecx
00587533|pop     edi
00587534|mov     [eax], ecx
00587536|xor     eax, eax
00587538|pop     esi
00587539|retn
