0049BA60|push    ebp
0049BA61|mov     ebp, esp
0049BA63|and     esp, 0FFFFFFF8h
0049BA66|sub     esp, 14h
0049BA69|mov     edx, [ebp+arg_0]
0049BA6C|push    ebx
0049BA6D|mov     ebx, [edx+14h]
0049BA70|push    esi
0049BA71|push    edi
0049BA72|lea     edi, [edx+8]
0049BA75|mov     eax, [edi+0Ch]
0049BA78|add     eax, [edi+10h]
0049BA7B|cmp     edi, edi
0049BA7D|jnz     short loc_49BA83
0049BA7F|cmp     ebx, eax
0049BA81|jz      short loc_49BAEA
0049BA83|mov     eax, ebx
0049BA85|shr     eax, 3
0049BA88|lea     ecx, ds:0[eax*8]
0049BA8F|mov     edx, ecx
0049BA91|mov     ecx, ebx
0049BA93|sub     ecx, edx
0049BA95|mov     edx, [edi+8]
0049BA98|cmp     edx, eax
0049BA9A|ja      short loc_49BA9E
0049BA9C|sub     eax, edx
0049BA9E|mov     edx, [edi+4]
0049BAA1|mov     eax, [edx+eax*4]
0049BAA4|movzx   ecx, word ptr [eax+ecx*2]
0049BAA8|mov     esi, dword_895128[ecx*4]
0049BAAF|test    esi, esi
0049BAB1|jz      short loc_49BAE4
0049BAB3|mov     edx, [esi]
0049BAB5|lea     eax, [esp+20h+var_8]
0049BAB9|push    eax
0049BABA|mov     ecx, esi
0049BABC|call    dword ptr [edx+40h]
0049BABF|mov     ecx, [eax+4]
0049BAC2|add     ecx, [ebp+arg_8]
0049BAC5|mov     edx, [eax]
0049BAC7|mov     eax, [ebp+arg_4]
0049BACA|push    1
0049BACC|mov     [esp+24h+var_C], ecx
0049BAD0|push    1
0049BAD2|lea     ecx, [esp+28h+var_10]
0049BAD6|add     edx, eax
0049BAD8|mov     eax, [esi]
0049BADA|push    ecx
0049BADB|mov     ecx, esi
0049BADD|mov     [esp+2Ch+var_10], edx
0049BAE1|call    dword ptr [eax+3Ch]
0049BAE4|mov     edx, [ebp+arg_0]
0049BAE7|inc     ebx
0049BAE8|jmp     short loc_49BA75
0049BAEA|mov     eax, [edx+2Ch]
0049BAED|mov     edi, [ebp+arg_4]
0049BAF0|mov     ecx, [edx+30h]
0049BAF3|mov     esi, [ebp+arg_8]
0049BAF6|add     eax, edi
0049BAF8|pop     edi
0049BAF9|add     ecx, esi
0049BAFB|pop     esi
0049BAFC|mov     [edx+2Ch], eax
0049BAFF|mov     [edx+30h], ecx
0049BB02|pop     ebx
0049BB03|mov     esp, ebp
0049BB05|pop     ebp
0049BB06|retn
