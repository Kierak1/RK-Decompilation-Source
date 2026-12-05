00626BA0|sub     esp, 0Ch
00626BA3|push    ebx
00626BA4|push    ebp
00626BA5|push    esi
00626BA6|push    edi
00626BA7|push    24h ; '$'; Size
00626BA9|call    ??2@YAPAXI@Z; operator new(uint)
00626BAE|xor     ebx, ebx
00626BB0|add     esp, 4
00626BB3|cmp     eax, ebx
00626BB5|jz      short loc_626BDF
00626BB7|mov     edi, eax
00626BB9|mov     dword ptr [eax], offset off_7DDBF8
00626BBF|mov     [eax+4], ebx
00626BC2|mov     [eax+0Ch], ebx
00626BC5|mov     [eax+8], ebx
00626BC8|mov     [eax+10h], bx
00626BCC|mov     [eax+14h], ebx
00626BCF|mov     [eax+18h], ebx
00626BD2|mov     [eax+1Ch], bx
00626BD6|mov     [eax+20h], ebx
00626BD9|mov     [esp+1Ch+var_C], edi
00626BDD|jmp     short loc_626BE5
00626BDF|mov     [esp+1Ch+var_C], ebx
00626BE3|mov     edi, ebx
00626BE5|mov     ecx, dword_8F3768
00626BEB|xor     eax, eax
00626BED|mov     ax, [ecx+0FCh]
00626BF4|sub     ax, [ecx+0F4h]
00626BFB|mov     esi, [edi]
00626BFD|push    ebx
00626BFE|push    1
00626C00|push    ebx
00626C01|push    4
00626C03|inc     eax
00626C04|movsx   eax, ax
00626C07|cdq
00626C08|and     edx, 0Fh
00626C0B|add     eax, edx
00626C0D|xor     edx, edx
00626C0F|mov     dx, [ecx+0F8h]
00626C16|sub     dx, [ecx+0F0h]
00626C1D|sar     eax, 4
00626C20|push    eax
00626C21|mov     ecx, edi
00626C23|inc     edx
00626C24|movsx   eax, dx
00626C27|cdq
00626C28|and     edx, 0Fh
00626C2B|add     eax, edx
00626C2D|sar     eax, 4
00626C30|push    eax
00626C31|call    dword ptr [esi+0Ch]
00626C34|mov     ecx, [edi+4]
00626C37|call    sub_6B4800
00626C3C|mov     esi, dword_8F3768
00626C42|mov     eax, [esi+0F8h]
00626C48|sub     eax, [esi+0F0h]
00626C4E|inc     eax
00626C4F|cdq
00626C50|and     edx, 0Fh
00626C53|add     eax, edx
00626C55|sar     eax, 4
00626C58|test    eax, eax
00626C5A|mov     [esp+1Ch+var_4], ebx
00626C5E|jle     loc_626D4A
00626C64|xor     ebp, ebp
00626C66|jmp     short loc_626C70
00626C68|align 10h
00626C70|mov     eax, [esi+0FCh]
00626C76|sub     eax, [esi+0F4h]
00626C7C|inc     eax
00626C7D|cdq
00626C7E|and     edx, 0Fh
00626C81|add     eax, edx
00626C83|sar     eax, 4
00626C86|test    eax, eax
00626C88|mov     [esp+1Ch+var_8], ebx
00626C8C|jle     loc_626D1E
00626C92|mov     eax, ebx
00626C94|shl     eax, 4
00626C97|lea     ecx, [eax+8]
00626C9A|mov     edx, ebp
00626C9C|shl     edx, 4
00626C9F|lea     eax, [edx+8]
00626CA2|shr     eax, 4
00626CA5|imul    eax, [esi+54h]
00626CA9|mov     edx, ecx
00626CAB|shr     edx, 9
00626CAE|add     eax, edx
00626CB0|mov     edx, [esi+44h]
00626CB3|lea     eax, [edx+eax*4]
00626CB6|mov     eax, [eax]
00626CB8|shr     ecx, 4
00626CBB|and     ecx, 1Fh
00626CBE|shr     eax, cl
00626CC0|mov     edi, 0FF2020h
00626CC5|mov     esi, ecx
00626CC7|not     al
00626CC9|test    al, 1
00626CCB|jnz     short loc_626CD2
00626CCD|mov     edi, 0FFFFFFh
00626CD2|mov     ecx, [esp+1Ch+var_C]
00626CD6|mov     edx, [ecx]
00626CD8|shr     edi, 1
00626CDA|and     edi, 7FFF7F7Fh
00626CE0|push    edi
00626CE1|push    ebp
00626CE2|push    ebx
00626CE3|call    dword ptr [edx+1Ch]
00626CE6|mov     eax, [esp+1Ch+var_8]
00626CEA|mov     esi, dword_8F3768
00626CF0|mov     edi, [esi+0F4h]
00626CF6|inc     eax
00626CF7|movsx   ebx, ax
00626CFA|mov     [esp+1Ch+var_8], eax
00626CFE|mov     eax, [esi+0FCh]
00626D04|sub     eax, edi
00626D06|inc     eax
00626D07|cdq
00626D08|and     edx, 0Fh
00626D0B|add     eax, edx
00626D0D|sar     eax, 4
00626D10|cmp     ebx, eax
00626D12|jl      loc_626C92
00626D18|mov     edi, [esp+1Ch+var_C]
00626D1C|xor     ebx, ebx
00626D1E|mov     eax, [esp+1Ch+var_4]
00626D22|mov     ecx, [esi+0F0h]
00626D28|inc     eax
00626D29|movsx   ebp, ax
00626D2C|mov     [esp+1Ch+var_4], eax
00626D30|mov     eax, [esi+0F8h]
00626D36|sub     eax, ecx
00626D38|inc     eax
00626D39|cdq
00626D3A|and     edx, 0Fh
00626D3D|add     eax, edx
00626D3F|sar     eax, 4
00626D42|cmp     ebp, eax
00626D44|jl      loc_626C70
00626D4A|mov     ecx, [edi+4]
00626D4D|call    sub_6B49E0
00626D52|mov     eax, edi
00626D54|pop     edi
00626D55|pop     esi
00626D56|pop     ebp
00626D57|pop     ebx
00626D58|add     esp, 0Ch
00626D5B|retn
