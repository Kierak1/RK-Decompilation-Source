0068E210|push    ebx
0068E211|push    ebp
0068E212|mov     ebp, [esp+8+arg_0]
0068E216|push    esi
0068E217|mov     esi, eax
0068E219|mov     eax, dword_90383C
0068E21E|mov     ecx, [eax+118h]
0068E224|push    edi
0068E225|xor     edi, edi
0068E227|cmp     ecx, edi
0068E229|jz      short loc_68E260
0068E22B|mov     eax, [eax+114h]
0068E231|mov     ecx, [eax]
0068E233|movzx   edx, word ptr [ecx+8]
0068E237|mov     eax, dword_895128[edx*4]
0068E23E|cmp     eax, edi
0068E240|jz      short loc_68E260
0068E242|mov     ecx, [eax+4]
0068E245|mov     edx, [ecx+4]
0068E248|lea     ecx, [edx+eax+4]
0068E24C|cmp     ecx, edi
0068E24E|jz      short loc_68E260
0068E250|mov     edx, off_809510; "CVXScriptObj"
0068E256|mov     eax, [ecx]
0068E258|push    edx
0068E259|call    dword ptr [eax+4]
0068E25C|mov     ebx, eax
0068E25E|jmp     short loc_68E262
0068E260|xor     ebx, ebx
0068E262|push    14h; Size
0068E264|call    ??2@YAPAXI@Z; operator new(uint)
0068E269|add     esp, 4
0068E26C|cmp     eax, edi
0068E26E|jz      short loc_68E288
0068E270|mov     [eax+4], edi
0068E273|mov     dword ptr [eax+8], 0FFFFFFFFh
0068E27A|mov     dword ptr [eax], offset off_7C4390
0068E280|mov     word ptr [eax+10h], 0FFFFh
0068E286|mov     edi, eax
0068E288|mov     ecx, dword_8F3730
0068E28E|mov     edx, [ecx+4BCh]
0068E294|mov     eax, [edi]
0068E296|push    edx
0068E297|mov     ecx, edi
0068E299|call    dword ptr [eax+0Ch]
0068E29C|mov     ax, [ebx+8]
0068E2A0|mov     [edi+10h], ax
0068E2A4|mov     ecx, [esi+0F0h]
0068E2AA|mov     eax, [ecx]
0068E2AC|xor     edx, edx
0068E2AE|cmp     eax, ecx
0068E2B0|jz      short loc_68E2C3
0068E2B2|cmp     edx, ebp
0068E2B4|jge     short loc_68E2C3
0068E2B6|mov     eax, [eax]
0068E2B8|mov     ecx, [esi+0F0h]
0068E2BE|inc     edx
0068E2BF|cmp     eax, ecx
0068E2C1|jnz     short loc_68E2B2
0068E2C3|mov     edx, dword_8F3730
0068E2C9|mov     ecx, [eax+28h]
0068E2CC|push    edi
0068E2CD|add     edx, 240h
0068E2D3|push    edx
0068E2D4|mov     [edi+0Ch], ecx
0068E2D7|call    CVXCmdPump_AddLocalCommand
0068E2DC|mov     ecx, ebp
0068E2DE|call    sub_685740
0068E2E3|mov     eax, dword_8F3730
0068E2E8|mov     ecx, [eax+458h]
0068E2EE|pop     edi
0068E2EF|add     ecx, 2
0068E2F2|mov     [esi+244h], ecx
0068E2F8|pop     esi
0068E2F9|pop     ebp
0068E2FA|pop     ebx
0068E2FB|retn    4
