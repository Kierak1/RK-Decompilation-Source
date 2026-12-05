00501D20|push    ebp
00501D21|mov     ebp, esp
00501D23|sub     esp, 10h
00501D26|push    ebx
00501D27|mov     ebx, eax
00501D29|mov     eax, [ebx+1Ch]
00501D2C|xor     ecx, ecx
00501D2E|test    eax, eax
00501D30|push    esi
00501D31|push    edi
00501D32|mov     byte ptr [ebx+0F0h], 1
00501D39|mov     [ebp+var_8], ecx
00501D3C|jbe     short loc_501DA9
00501D3E|mov     edi, edi
00501D40|mov     eax, [ebx+1Ch]
00501D43|xor     edx, edx
00501D45|test    eax, eax
00501D47|jbe     short loc_501D99
00501D49|mov     eax, ecx
00501D4B|shr     ecx, 0Ah
00501D4E|and     ecx, 1
00501D51|shl     ecx, 4
00501D54|shr     eax, 0Bh
00501D57|mov     esi, 0FFFFh
00501D5C|shl     esi, cl
00501D5E|mov     [ebp+var_10], eax
00501D61|mov     ecx, esi
00501D63|not     ecx
00501D65|jmp     short loc_501D70
00501D67|mov     eax, [ebp+var_10]
00501D6A|lea     ebx, [ebx+0]
00501D70|mov     edi, edx
00501D72|shr     edi, 0Ah
00501D75|imul    edi, [ebx+38h]
00501D79|add     edi, eax
00501D7B|mov     eax, [ebx+28h]
00501D7E|lea     eax, [eax+edi*4]
00501D81|mov     edi, [eax]
00501D83|and     edi, ecx
00501D85|or      edi, esi
00501D87|mov     [eax], edi
00501D89|mov     eax, [ebx+1Ch]
00501D8C|add     edx, 400h
00501D92|cmp     edx, eax
00501D94|jb      short loc_501D67
00501D96|mov     ecx, [ebp+var_8]
00501D99|mov     eax, [ebx+1Ch]
00501D9C|add     ecx, 400h
00501DA2|cmp     ecx, eax
00501DA4|mov     [ebp+var_8], ecx
00501DA7|jb      short loc_501D40
00501DA9|lea     ecx, [ebx+50h]
00501DAC|mov     [ebp+var_8], ecx
00501DAF|mov     [ebp+var_10], 8
00501DB6|mov     edx, [ecx]
00501DB8|mov     eax, [edx]
00501DBA|cmp     eax, edx
00501DBC|mov     [ebp+Block], eax
00501DBF|jz      short loc_501DE0
00501DC1|mov     ecx, [eax+10h]
00501DC4|test    ecx, ecx
00501DC6|jz      short loc_501DCE
00501DC8|mov     edx, [ecx]
00501DCA|push    1
00501DCC|call    dword ptr [edx]
00501DCE|lea     edx, [ebp+Block]
00501DD1|call    sub_697D40
00501DD6|mov     ecx, [ebp+var_8]
00501DD9|mov     eax, [ebp+Block]
00501DDC|cmp     eax, [ecx]
00501DDE|jnz     short loc_501DC1
00501DE0|mov     edx, [ecx]
00501DE2|mov     esi, [edx+4]
00501DE5|mov     al, [esi+15h]
00501DE8|test    al, al
00501DEA|lea     edi, [ecx-4]
00501DED|mov     [ebp+Block], esi
00501DF0|jnz     short loc_501E18
00501DF2|mov     eax, [esi+8]
00501DF5|push    eax; Block
00501DF6|mov     ecx, edi
00501DF8|call    sub_503500
00501DFD|mov     ecx, [ebp+Block]
00501E00|mov     esi, [esi]
00501E02|push    ecx; Block
00501E03|call    j__free
00501E08|mov     al, [esi+15h]
00501E0B|add     esp, 4
00501E0E|test    al, al
00501E10|mov     [ebp+Block], esi
00501E13|jz      short loc_501DF2
00501E15|mov     ecx, [ebp+var_8]
00501E18|mov     eax, [edi+4]
00501E1B|mov     [eax+4], eax
00501E1E|mov     eax, [edi+4]
00501E21|mov     dword ptr [edi+8], 0
00501E28|mov     [eax], eax
00501E2A|mov     eax, [ebp+var_10]
00501E2D|mov     edi, [edi+4]
00501E30|add     ecx, 0Ch
00501E33|dec     eax
00501E34|mov     [edi+8], edi
00501E37|mov     [ebp+var_8], ecx
00501E3A|mov     [ebp+var_10], eax
00501E3D|jnz     loc_501DB6
00501E43|mov     edx, [ebx+0C0h]
00501E49|mov     eax, [ebx+0B4h]
00501E4F|shl     edx, 4
00501E52|shr     edx, 0Ah
00501E55|imul    edx, [ebx+0BCh]
00501E5C|shr     edx, 0Dh
00501E5F|mov     [ebp+Block], edx
00501E62|mov     [ebp+var_4], 0
00501E66|mov     [ebp+var_10], eax
00501E69|mov     ecx, [ebp+Block]
00501E6C|mov     al, [ebp+var_4]
00501E6F|mov     edi, [ebp+var_10]
00501E72|cld
00501E73|cmp     ecx, 8
00501E76|jbe     short loc_501EB8
00501E78|mov     ah, al
00501E7A|mov     bx, ax
00501E7D|shl     eax, 10h
00501E80|mov     ax, bx
00501E83|mov     dl, cl
00501E85|and     dl, 3
00501E88|shr     ecx, 2
00501E8B|test    edi, 1
00501E91|jz      short loc_501E9D
00501E93|mov     [edi], al
00501E95|inc     edi
00501E96|dec     dl
00501E98|jns     short loc_501E9D
00501E9A|dec     ecx
00501E9B|mov     dl, 3
00501E9D|test    edi, 2
00501EA3|jz      short loc_501EB4
00501EA5|mov     [edi], ax
00501EA8|add     edi, 2
00501EAB|sub     dl, 2
00501EAE|jnb     short loc_501EB4
00501EB0|dec     ecx
00501EB1|add     dl, 4
00501EB4|rep stosd
00501EB6|mov     cl, dl
00501EB8|or      cl, cl
00501EBA|jz      short loc_501EBE
00501EBC|rep stosb
00501EBE|pop     edi
00501EBF|pop     esi
00501EC0|pop     ebx
00501EC1|mov     esp, ebp
00501EC3|pop     ebp
00501EC4|retn
