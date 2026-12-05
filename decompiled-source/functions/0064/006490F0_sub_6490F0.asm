006490F0|push    edi
006490F1|mov     edi, ecx
006490F3|lea     eax, [edi+5Ch]
006490F6|push    eax
006490F7|call    sub_64B800
006490FC|test    al, al
006490FE|mov     eax, dword_90383C
00649103|jnz     short loc_649112
00649105|cmp     dword ptr [eax+118h], 1
0064910C|ja      loc_649242
00649112|mov     ecx, [eax+104h]
00649118|test    ecx, ecx
0064911A|jz      loc_649242
00649120|mov     ecx, [eax+118h]
00649126|test    ecx, ecx
00649128|jnz     short loc_64912E
0064912A|xor     ecx, ecx
0064912C|jmp     short loc_649141
0064912E|mov     ecx, [eax+114h]
00649134|mov     edx, [ecx]
00649136|movzx   ecx, word ptr [edx+8]
0064913A|mov     ecx, dword_895128[ecx*4]
00649141|mov     ecx, [ecx+3Ch]
00649144|test    ecx, ecx
00649146|jz      loc_649242
0064914C|mov     edx, [ecx+850h]
00649152|test    edx, edx
00649154|jz      loc_649242
0064915A|call    sub_5B87C0
0064915F|test    eax, eax
00649161|jz      loc_649242
00649167|mov     edx, [eax+4]
0064916A|mov     ecx, [edx+4]
0064916D|lea     ecx, [ecx+eax+4]
00649171|test    ecx, ecx
00649173|jz      loc_649242
00649179|mov     eax, off_809510; "CVXScriptObj"
0064917E|mov     edx, [ecx]
00649180|push    ebp
00649181|push    eax
00649182|call    dword ptr [edx+4]
00649185|mov     ebp, eax
00649187|test    ebp, ebp
00649189|jz      loc_649241
0064918F|mov     eax, dword_90383C
00649194|add     eax, 0FCh
00649199|call    sub_598D00
0064919E|mov     ecx, dword_8F3730
006491A4|mov     edx, [ecx+4BCh]
006491AA|mov     ecx, [edx+8]
006491AD|mov     edx, [eax+78h]
006491B0|test    byte ptr [edx+ecx*4+24h], 21h
006491B5|jbe     loc_649241
006491BB|mov     eax, [esp+8+arg_4]
006491BF|test    eax, eax
006491C1|jnz     short loc_649241
006491C3|push    ebx
006491C4|push    esi
006491C5|mov     esi, [esp+10h+arg_0]
006491C9|mov     eax, edi
006491CB|call    sub_685790
006491D0|movzx   eax, word ptr [eax+1Ch]
006491D4|mov     ebx, dword_895128[eax*4]
006491DB|test    ebx, ebx
006491DD|jz      short loc_64923F
006491DF|push    20h ; ' '; Size
006491E1|call    ??2@YAPAXI@Z; operator new(uint)
006491E6|add     esp, 4
006491E9|test    eax, eax
006491EB|jz      short loc_64923F
006491ED|call    sub_4DB770
006491F2|mov     edi, eax
006491F4|test    edi, edi
006491F6|jz      short loc_64923F
006491F8|mov     eax, dword_8F3730
006491FD|mov     ecx, [eax+4BCh]
00649203|mov     edx, [edi]
00649205|push    ecx
00649206|mov     ecx, edi
00649208|call    dword ptr [edx+0Ch]
0064920B|mov     edx, dword_8F3730
00649211|mov     dword ptr [edi+0Ch], 5
00649218|mov     ax, [ebp+8]
0064921C|mov     [edi+10h], ax
00649220|mov     ax, [ebx+8]
00649224|push    edi
00649225|add     edx, 240h
0064922B|push    edx
0064922C|mov     [edi+12h], ax
00649230|mov     [edi+18h], esi
00649233|mov     dword ptr [edi+1Ch], 0
0064923A|call    CVXCmdPump_AddLocalCommand
0064923F|pop     esi
00649240|pop     ebx
00649241|pop     ebp
00649242|pop     edi
00649243|retn    8
