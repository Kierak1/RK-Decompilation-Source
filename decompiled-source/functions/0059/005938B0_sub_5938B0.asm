005938B0|mov     eax, [esp+arg_0]
005938B4|mov     ecx, [eax]
005938B6|add     ecx, 0FFFFFFFCh
005938B9|mov     [eax], ecx
005938BB|mov     edx, [ecx]
005938BD|add     ecx, 0FFFFFFFCh
005938C0|mov     [eax], ecx
005938C2|add     ecx, 0FFFFFFF8h
005938C5|push    esi
005938C6|mov     esi, [ecx+8]
005938C9|mov     [eax], ecx
005938CB|mov     eax, [ecx]
005938CD|mov     ecx, [ecx+4]
005938D0|movzx   eax, ax
005938D3|mov     eax, dword_895128[eax*4]
005938DA|test    eax, eax
005938DC|jz      short loc_59390A
005938DE|add     ecx, eax
005938E0|jz      short loc_59390A
005938E2|test    edx, edx
005938E4|jnz     short loc_5938F9
005938E6|mov     edx, [ecx]
005938E8|mov     dword ptr [ecx+0F0h], 0FFFFFFFFh
005938F2|call    dword ptr [edx+64h]
005938F5|xor     eax, eax
005938F7|pop     esi
005938F8|retn
005938F9|mov     [ecx+0F4h], edx
005938FF|mov     edx, [ecx]
00593901|mov     [ecx+0F0h], esi
00593907|call    dword ptr [edx+64h]
0059390A|xor     eax, eax
0059390C|pop     esi
0059390D|retn
