00682B90|sub     esp, 10h
00682B93|push    ebx
00682B94|push    ebp
00682B95|push    esi
00682B96|mov     esi, dword_903A84
00682B9C|push    edi
00682B9D|mov     edi, [esp+20h+arg_0]
00682BA1|xor     ebp, ebp
00682BA3|mov     [ecx+4], ebp
00682BA6|movsx   eax, word ptr [edi+22h]
00682BAA|movsx   ecx, word ptr [edi+24h]
00682BAE|mov     [esp+20h+var_10], eax
00682BB2|mov     [esp+20h+var_C], ecx
00682BB6|lea     edx, [esp+20h+var_10]
00682BBA|lea     eax, [esp+20h+var_8]
00682BBE|mov     ecx, esi
00682BC0|call    sub_5E9E00
00682BC5|push    0FFFFFFFFh
00682BC7|push    ebp
00682BC8|mov     edx, eax
00682BCA|push    edx
00682BCB|push    esi
00682BCC|call    sub_5E8630
00682BD1|mov     esi, eax
00682BD3|cmp     esi, ebp
00682BD5|jz      short loc_682BF2
00682BD7|mov     eax, [esi+4]
00682BDA|mov     ecx, [eax+4]
00682BDD|lea     ecx, [ecx+esi+4]
00682BE1|cmp     ecx, ebp
00682BE3|jz      short loc_682BF2
00682BE5|mov     eax, off_809510; "CVXScriptObj"
00682BEA|mov     edx, [ecx]
00682BEC|push    eax
00682BED|call    dword ptr [edx+4]
00682BF0|mov     ebp, eax
00682BF2|mov     edx, [edi]
00682BF4|mov     ecx, edi
00682BF6|call    dword ptr [edx+8]
00682BF9|mov     edx, [edi]
00682BFB|movzx   eax, ax
00682BFE|mov     ebx, dword_895128[eax*4]
00682C05|mov     ecx, edi
00682C07|call    dword ptr [edx+4]
00682C0A|test    esi, esi
00682C0C|mov     edi, eax
00682C0E|jz      short loc_682C19
00682C10|test    dword ptr [esi+2Ch], 1000000h
00682C17|jnz     short loc_682C1B
00682C19|xor     esi, esi
00682C1B|test    ebx, ebx
00682C1D|jz      loc_682CF2
00682C23|mov     eax, [ebx]
00682C25|mov     ecx, ebx
00682C27|call    dword ptr [eax+0C4h]
00682C2D|test    al, al
00682C2F|jnz     loc_682CF2
00682C35|test    esi, esi
00682C37|jnz     short loc_682CB5
00682C39|lea     ecx, [esp+20h+var_10]
00682C3D|push    ecx
00682C3E|lea     eax, [esp+24h+var_8]
00682C42|call    sub_5E9B60
00682C47|push    20h ; ' '; Size
00682C49|call    ??2@YAPAXI@Z; operator new(uint)
00682C4E|add     esp, 4
00682C51|cmp     eax, esi
00682C53|jz      short loc_682C78
00682C55|mov     [eax+4], esi
00682C58|mov     ecx, 0FFFFh
00682C5D|mov     dword ptr [eax+8], 0FFFFFFFFh
00682C64|mov     dword ptr [eax], offset off_7C4378
00682C6A|mov     [eax+10h], cx
00682C6E|mov     [eax+12h], cx
00682C72|mov     [eax+14h], cx
00682C76|mov     esi, eax
00682C78|mov     eax, dword_8F3730
00682C7D|mov     ecx, [eax+4BCh]
00682C83|mov     edx, [esi]
00682C85|push    ecx
00682C86|mov     ecx, esi
00682C88|call    dword ptr [edx+0Ch]
00682C8B|mov     edx, [esp+20h+var_10]
00682C8F|mov     dword ptr [esi+0Ch], 4
00682C96|mov     bx, [ebx+8]
00682C9A|mov     [esi+10h], bx
00682C9E|mov     ax, [edi+8]
00682CA2|mov     [esi+12h], ax
00682CA6|mov     eax, [esp+20h+var_C]
00682CAA|mov     [esi+18h], edx
00682CAD|mov     [esi+1Ch], eax
00682CB0|jmp     loc_682D51
00682CB5|mov     edx, [esi]
00682CB7|mov     ecx, esi
00682CB9|call    dword ptr [edx+0C4h]
00682CBF|test    al, al
00682CC1|jnz     short loc_682CF2
00682CC3|mov     eax, dword_8F3730
00682CC8|mov     ecx, [eax+4BCh]
00682CCE|mov     edx, [ecx+8]
00682CD1|mov     eax, [esi+78h]
00682CD4|test    byte ptr [eax+edx*4+24h], 1
00682CD9|jz      short loc_682CF2
00682CDB|mov     edx, [ebx]
00682CDD|mov     ecx, ebx
00682CDF|call    dword ptr [edx+0C4h]
00682CE5|test    al, al
00682CE7|jnz     short loc_682CF2
00682CE9|cmp     [edi+18h], ebx
00682CEC|jnz     short loc_682CF2
00682CEE|cmp     ebp, ebx
00682CF0|jnz     short loc_682CFE
00682CF2|pop     edi
00682CF3|pop     esi
00682CF4|pop     ebp
00682CF5|xor     al, al
00682CF7|pop     ebx
00682CF8|add     esp, 10h
00682CFB|retn    4
00682CFE|push    20h ; ' '; Size
00682D00|call    ??2@YAPAXI@Z; operator new(uint)
00682D05|add     esp, 4
00682D08|test    eax, eax
00682D0A|jz      short loc_682D15
00682D0C|call    sub_4DB770
00682D11|mov     esi, eax
00682D13|jmp     short loc_682D17
00682D15|xor     esi, esi
00682D17|mov     ecx, dword_8F3730
00682D1D|mov     edx, [ecx+4BCh]
00682D23|mov     eax, [esi]
00682D25|push    edx
00682D26|mov     ecx, esi
00682D28|call    dword ptr [eax+0Ch]
00682D2B|mov     eax, [ebx+2Ch]
00682D2E|shr     eax, 16h
00682D31|not     eax
00682D33|and     eax, 1
00682D36|mov     [esi+0Ch], eax
00682D39|mov     bx, [ebx+8]
00682D3D|mov     [esi+10h], bx
00682D41|mov     ax, [edi+8]
00682D45|mov     [esi+12h], ax
00682D49|mov     ax, [ebp+8]
00682D4D|mov     [esi+14h], ax
00682D51|mov     ecx, dword_8F3730
00682D57|add     ecx, 240h
00682D5D|push    esi
00682D5E|push    ecx
00682D5F|call    CVXCmdPump_AddLocalCommand
00682D64|pop     edi
00682D65|pop     esi
00682D66|pop     ebp
00682D67|mov     al, 1
00682D69|pop     ebx
00682D6A|add     esp, 10h
00682D6D|retn    4
