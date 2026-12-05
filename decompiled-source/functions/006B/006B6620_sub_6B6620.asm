006B6620|mov     eax, large fs:0
006B6626|push    0FFFFFFFFh
006B6628|push    offset SEH_6B66F0
006B662D|push    eax
006B662E|mov     large fs:0, esp
006B6635|push    ebx
006B6636|push    esi
006B6637|xor     esi, esi
006B6639|push    edi
006B663A|mov     edi, [esp+18h+arg_0]
006B663E|mov     [edi+24h], esi
006B6641|mov     [edi+28h], esi
006B6644|mov     [edi+4], esi
006B6647|mov     [edi+8], esi
006B664A|mov     [edi+0Ch], esi
006B664D|mov     [edi+10h], esi
006B6650|mov     [esp+18h+var_4], esi
006B6654|mov     dword ptr [edi], offset off_7DE290
006B665A|mov     [edi+2Ch], ecx
006B665D|mov     eax, [ecx]
006B665F|call    dword ptr [eax+30h]
006B6662|mov     [edi+30h], eax
006B6665|mov     [edi+24h], esi
006B6668|mov     [edi+28h], esi
006B666B|mov     ecx, [edi+2Ch]
006B666E|mov     edx, [ecx]
006B6670|call    dword ptr [edx+28h]
006B6673|mov     ecx, [edi+2Ch]
006B6676|mov     ebx, eax
006B6678|mov     eax, [ecx]
006B667A|call    dword ptr [eax+24h]
006B667D|dec     eax
006B667E|mov     [edi+1Ch], eax
006B6681|mov     [edi+14h], esi
006B6684|mov     [edi+18h], esi
006B6687|dec     ebx
006B6688|mov     [edi+20h], ebx
006B668B|mov     edx, [edi+18h]
006B668E|mov     eax, [edi+1Ch]
006B6691|mov     ecx, esi
006B6693|mov     [edi+4], ecx
006B6696|mov     ecx, [edi+20h]
006B6699|mov     [edi+8], edx
006B669C|mov     [edi+0Ch], eax
006B669F|cmp     dword_913BF4, esi
006B66A5|mov     [edi+10h], ecx
006B66A8|jnz     short loc_6B66BA
006B66AA|mov     esi, offset unk_8EBAA0
006B66AF|call    sub_6B6520
006B66B4|mov     dword_913BF4, esi
006B66BA|mov     ecx, [esp+18h+var_C]
006B66BE|mov     eax, edi
006B66C0|pop     edi
006B66C1|pop     esi
006B66C2|mov     large fs:0, ecx
006B66C9|pop     ebx
006B66CA|add     esp, 0Ch
006B66CD|retn    4
