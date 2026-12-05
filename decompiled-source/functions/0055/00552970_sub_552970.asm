00552970|sub     esp, 8
00552973|push    ebx
00552974|push    ebp
00552975|push    esi
00552976|push    edi
00552977|mov     edi, ecx
00552979|mov     eax, [edi]
0055297B|call    dword ptr [eax+20h]
0055297E|mov     edx, [edi]
00552980|mov     ecx, edi
00552982|call    dword ptr [edx+24h]
00552985|mov     ecx, [eax+18h]
00552988|add     eax, 8
0055298B|test    ecx, ecx
0055298D|jnz     short loc_5529BE
0055298F|mov     esi, [esp+18h+arg_0]
00552993|mov     ax, [esi+8]
00552997|lea     ecx, [esp+18h+arg_0]
0055299B|mov     word ptr [esp+18h+arg_0], ax
005529A0|push    ecx
005529A1|lea     eax, [edi+24h]
005529A4|call    sub_422800
005529A9|mov     di, [edi+8]
005529AD|mov     [esi+8Eh], di
005529B4|pop     edi
005529B5|pop     esi
005529B6|pop     ebp
005529B7|pop     ebx
005529B8|add     esp, 8
005529BB|retn    4
005529BE|push    0ACh; Size
005529C3|call    ??2@YAPAXI@Z; operator new(uint)
005529C8|mov     esi, eax
005529CA|add     esp, 4
005529CD|test    esi, esi
005529CF|jz      short loc_552A10
005529D1|mov     dword ptr [esi+4], offset unk_7D5020
005529D8|xor     eax, eax
005529DA|mov     ecx, esi
005529DC|mov     dword ptr [esi+0A8h], offset off_7B7CD4
005529E6|call    sub_552FE0
005529EB|mov     edx, [esi+4]
005529EE|mov     dword ptr [esi], offset off_7C93E0
005529F4|mov     eax, [edx+4]
005529F7|mov     dword ptr [eax+esi+4], offset off_7C93D8
005529FF|mov     ecx, [esi+4]
00552A02|mov     eax, [ecx+4]
00552A05|lea     edx, [eax-0A4h]
00552A0B|mov     [eax+esi], edx
00552A0E|jmp     short loc_552A12
00552A10|xor     esi, esi
00552A12|mov     eax, [esi]
00552A14|mov     ecx, esi
00552A16|call    dword ptr [eax+1Ch]
00552A19|mov     ebx, dword_903794
00552A1F|mov     eax, ebx
00552A21|call    sub_553950
00552A26|test    al, al
00552A28|jz      short loc_552A30
00552A2A|mov     [esp+18h+var_8], ebx
00552A2E|jmp     short loc_552A47
00552A30|mov     ebp, dword_903798
00552A36|mov     eax, ebp
00552A38|call    sub_553950
00552A3D|neg     al
00552A3F|sbb     eax, eax
00552A41|and     eax, ebp
00552A43|mov     [esp+18h+var_8], eax
00552A47|mov     ecx, [edi+30h]
00552A4A|lea     eax, [edi+24h]
00552A4D|mov     edx, eax
00552A4F|mov     eax, ecx
00552A51|shr     eax, 3
00552A54|lea     edi, ds:0[eax*8]
00552A5B|sub     ecx, edi
00552A5D|mov     edi, [edx+8]
00552A60|cmp     edi, eax
00552A62|ja      short loc_552A66
00552A64|sub     eax, edi
00552A66|mov     edx, [edx+4]
00552A69|mov     eax, [edx+eax*4]
00552A6C|movzx   ecx, word ptr [eax+ecx*2]
00552A70|mov     edx, dword_895128[ecx*4]
00552A77|movzx   eax, word ptr [edx+8Eh]
00552A7E|mov     edi, dword_895128[eax*4]
00552A85|test    edi, edi
00552A87|jz      short loc_552AA0
00552A89|mov     eax, ebx
00552A8B|call    sub_48B780
00552A90|cmp     dword ptr [eax+18h], 10h
00552A94|jb      short loc_552A9B
00552A96|mov     edi, [eax+4]
00552A99|jmp     short loc_552AA2
00552A9B|lea     edi, [eax+4]
00552A9E|jmp     short loc_552AA2
00552AA0|xor     edi, edi
00552AA2|sub     esp, 1Ch
00552AA5|mov     ecx, esp
00552AA7|mov     eax, edi
00552AA9|mov     dword ptr [ecx+18h], 0Fh
00552AB0|mov     dword ptr [ecx+14h], 0
00552AB7|mov     [esp+34h+var_4], esp
00552ABB|mov     byte ptr [ecx+4], 0
00552ABF|lea     ebp, [eax+1]
00552AC2|mov     dl, [eax]
00552AC4|inc     eax
00552AC5|test    dl, dl
00552AC7|jnz     short loc_552AC2
00552AC9|sub     eax, ebp
00552ACB|push    eax
00552ACC|push    edi
00552ACD|call    sub_401B20
00552AD2|mov     edx, [esp+34h+var_8]
00552AD6|mov     ecx, esi
00552AD8|call    sub_48B650
00552ADD|mov     eax, [esp+18h+arg_0]
00552AE1|mov     edx, [esi]
00552AE3|push    eax
00552AE4|mov     ecx, esi
00552AE6|call    dword ptr [edx+40h]
00552AE9|pop     edi
00552AEA|pop     esi
00552AEB|pop     ebp
00552AEC|pop     ebx
00552AED|add     esp, 8
00552AF0|retn    4
