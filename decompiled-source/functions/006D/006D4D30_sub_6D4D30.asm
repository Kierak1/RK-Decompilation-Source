006D4D30|mov     eax, [esp+arg_4]
006D4D34|push    ebp
006D4D35|mov     ebp, [esp+4+arg_8]
006D4D39|push    esi
006D4D3A|mov     esi, [esp+8+arg_0]
006D4D3E|mov     edx, [esi+98h]
006D4D44|lea     ecx, [eax+eax*4]
006D4D47|lea     ecx, [edx+ecx*4]
006D4D4A|test    dword ptr [esi+28h], 2000000h
006D4D51|push    edi
006D4D52|mov     edi, [esp+0Ch+arg_C]
006D4D56|jz      loc_6D4E18
006D4D5C|mov     edx, [ecx]
006D4D5E|test    edx, edx
006D4D60|mov     [esp+0Ch+arg_4], edx
006D4D64|jz      loc_6D4E18
006D4D6A|push    ebx
006D4D6B|mov     ebx, [esi+0ACh]
006D4D71|test    ebx, ebx
006D4D73|jz      loc_6D4E17
006D4D79|mov     edi, [esi+6Ch]
006D4D7C|xor     ebp, ebp
006D4D7E|cmp     edi, eax
006D4D80|jnz     short loc_6D4D87
006D4D82|mov     ebp, 1
006D4D87|cmp     [esi+68h], eax
006D4D8A|jnz     short loc_6D4D8F
006D4D8C|add     ebp, 2
006D4D8F|test    byte ptr [ecx+8], 1
006D4D93|jz      short loc_6D4D98
006D4D95|add     ebp, 4
006D4D98|call    sub_6E2100
006D4D9D|mov     edi, eax
006D4D9F|lea     eax, [edi+edi+2]
006D4DA3|push    eax; Size
006D4DA4|call    j_??2@YAPAXI@Z; operator new(uint)
006D4DA9|mov     ecx, [esp+14h+arg_4]
006D4DAD|push    ecx
006D4DAE|mov     ebx, eax
006D4DB0|push    edi
006D4DB1|push    ebx
006D4DB2|mov     eax, edi
006D4DB4|call    sub_6E2230
006D4DB9|mov     word ptr [ebx+edi*2], 0
006D4DBF|mov     ecx, [esi+0ACh]
006D4DC5|mov     eax, [esi+0B0h]
006D4DCB|add     esp, 10h
006D4DCE|test    ecx, ecx
006D4DD0|jnz     short loc_6D4DD4
006D4DD2|mov     ecx, eax
006D4DD4|test    eax, eax
006D4DD6|jnz     short loc_6D4DDA
006D4DD8|mov     eax, ecx
006D4DDA|push    1
006D4DDC|push    0
006D4DDE|push    0
006D4DE0|movsx   edx, bp
006D4DE3|mov     ebp, [esi+edx*4+114h]
006D4DEA|mov     edx, [esi+edx*4+0D4h]
006D4DF1|push    ebp
006D4DF2|mov     ebp, [esp+20h+arg_8]
006D4DF6|push    edx
006D4DF7|push    ebp
006D4DF8|push    edi
006D4DF9|mov     edi, [esp+2Ch+arg_C]
006D4DFD|mov     edx, [edi+4]
006D4E00|push    ebx
006D4E01|push    2
006D4E03|push    0
006D4E05|push    edx
006D4E06|mov     edx, [edi]
006D4E08|push    edx
006D4E09|call    sub_6D3C80
006D4E0E|push    ebx; Block
006D4E0F|call    j__free
006D4E14|add     esp, 34h
006D4E17|pop     ebx
006D4E18|movsx   eax, word ptr [edi+6]
006D4E1C|mov     ecx, [esi+0D8h]
006D4E22|mov     edx, [ebp+0]
006D4E25|push    0FFFFh
006D4E2A|push    ecx
006D4E2B|movsx   ecx, word ptr [edi+4]
006D4E2F|push    eax
006D4E30|push    ecx
006D4E31|push    eax
006D4E32|movsx   eax, word ptr [edi]
006D4E35|push    eax
006D4E36|mov     ecx, ebp
006D4E38|call    dword ptr [edx+38h]
006D4E3B|pop     edi
006D4E3C|pop     esi
006D4E3D|pop     ebp
006D4E3E|retn
