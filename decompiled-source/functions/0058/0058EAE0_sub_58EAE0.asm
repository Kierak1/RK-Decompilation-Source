0058EAE0|push    0FFFFFFFFh
0058EAE2|push    offset SEH_5F5070
0058EAE7|mov     eax, large fs:0
0058EAED|push    eax
0058EAEE|mov     large fs:0, esp
0058EAF5|push    ecx
0058EAF6|push    ebx
0058EAF7|push    ebp
0058EAF8|push    esi
0058EAF9|push    edi
0058EAFA|xor     ebp, ebp
0058EAFC|mov     [esp+20h+var_4], ebp
0058EB00|cmp     dword_A6FAF0, ebp
0058EB06|mov     [esp+20h+var_10], ebp
0058EB0A|jbe     loc_58EBFB
0058EB10|mov     ecx, dword_A6FAEC
0058EB16|add     ecx, ebp
0058EB18|mov     eax, ecx
0058EB1A|shr     eax, 3
0058EB1D|lea     esi, ds:0[eax*8]
0058EB24|mov     edx, offset dword_A6FAE0
0058EB29|sub     ecx, esi
0058EB2B|mov     esi, [edx+8]
0058EB2E|cmp     esi, eax
0058EB30|ja      short loc_58EB34
0058EB32|sub     eax, esi
0058EB34|mov     edx, [edx+4]
0058EB37|mov     eax, [edx+eax*4]
0058EB3A|movzx   ecx, word ptr [eax+ecx*2]
0058EB3E|mov     ebx, dword_895128[ecx*4]
0058EB45|movzx   edx, word ptr [ebx+8Eh]
0058EB4C|mov     edi, dword_895128[edx*4]
0058EB53|test    edi, edi
0058EB55|jz      short loc_58EBB6
0058EB57|mov     esi, dword_903794
0058EB5D|mov     eax, esi
0058EB5F|call    sub_48B780
0058EB64|cmp     dword ptr [eax+18h], 10h
0058EB68|jb      short loc_58EB6F
0058EB6A|mov     eax, [eax+4]
0058EB6D|jmp     short loc_58EB72
0058EB6F|add     eax, 4
0058EB72|test    eax, eax
0058EB74|jz      short loc_58EBB6
0058EB76|test    edi, edi
0058EB78|jz      short loc_58EB91
0058EB7A|mov     eax, esi
0058EB7C|call    sub_48B780
0058EB81|cmp     dword ptr [eax+18h], 10h
0058EB85|jb      short loc_58EB8C
0058EB87|mov     edx, [eax+4]
0058EB8A|jmp     short loc_58EB93
0058EB8C|lea     edx, [eax+4]
0058EB8F|jmp     short loc_58EB93
0058EB91|xor     edx, edx
0058EB93|mov     eax, edx
0058EB95|lea     esi, [eax+1]
0058EB98|mov     cl, [eax]
0058EB9A|inc     eax
0058EB9B|test    cl, cl
0058EB9D|jnz     short loc_58EB98
0058EB9F|sub     eax, esi
0058EBA1|push    eax
0058EBA2|mov     eax, [esp+24h+arg_18]
0058EBA6|push    edx
0058EBA7|push    0
0058EBA9|lea     ecx, [esp+2Ch+arg_4]
0058EBAD|call    sub_41A1E0
0058EBB2|test    eax, eax
0058EBB4|jz      short loc_58EC26
0058EBB6|mov     eax, [ebx+3Ch]
0058EBB9|mov     ecx, [esp+20h+arg_0]
0058EBBD|mov     ecx, [ecx+3Ch]
0058EBC0|mov     esi, [eax+1Ch]
0058EBC3|mov     edx, [eax+18h]
0058EBC6|add     eax, 4
0058EBC9|add     ecx, 4
0058EBCC|cmp     esi, 10h
0058EBCF|jb      short loc_58EBD6
0058EBD1|mov     eax, [eax+4]
0058EBD4|jmp     short loc_58EBD9
0058EBD6|add     eax, 4
0058EBD9|push    edx
0058EBDA|push    eax
0058EBDB|mov     eax, [ecx+14h]
0058EBDE|push    0
0058EBE0|call    sub_41A1E0
0058EBE5|test    eax, eax
0058EBE7|jnz     short loc_58EBED
0058EBE9|mov     [esp+20h+var_10], ebx
0058EBED|mov     eax, dword_A6FAF0
0058EBF2|inc     ebp
0058EBF3|cmp     ebp, eax
0058EBF5|jb      loc_58EB10
0058EBFB|cmp     [esp+20h+arg_1C], 10h
0058EC00|jb      short loc_58EC0F
0058EC02|mov     eax, [esp+20h+Block]
0058EC06|push    eax; Block
0058EC07|call    j__free
0058EC0C|add     esp, 4
0058EC0F|mov     eax, [esp+20h+var_10]
0058EC13|pop     edi
0058EC14|pop     esi
0058EC15|pop     ebp
0058EC16|pop     ebx
0058EC17|mov     ecx, [esp+10h+var_C]
0058EC1B|mov     large fs:0, ecx
0058EC22|add     esp, 10h
0058EC25|retn
0058EC26|cmp     [esp+20h+arg_1C], 10h
0058EC2B|jb      short loc_58EC3A
0058EC2D|mov     edx, [esp+20h+Block]
0058EC31|push    edx; Block
0058EC32|call    j__free
0058EC37|add     esp, 4
0058EC3A|mov     ecx, [esp+20h+var_C]
0058EC3E|pop     edi
0058EC3F|pop     esi
0058EC40|pop     ebp
0058EC41|mov     eax, ebx
0058EC43|pop     ebx
0058EC44|mov     large fs:0, ecx
0058EC4B|add     esp, 10h
0058EC4E|retn
