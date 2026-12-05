00571B60|mov     eax, large fs:0
00571B66|push    0FFFFFFFFh
00571B68|push    offset SEH_571B60
00571B6D|push    eax
00571B6E|mov     large fs:0, esp
00571B75|push    ebx
00571B76|push    esi
00571B77|mov     esi, [esp+14h+arg_0]
00571B7B|push    edi
00571B7C|call    sub_43D440
00571B81|mov     [esi+4], eax
00571B84|mov     byte ptr [eax+2Dh], 1
00571B88|mov     eax, [esi+4]
00571B8B|mov     [eax+4], eax
00571B8E|mov     eax, [esi+4]
00571B91|mov     [eax], eax
00571B93|mov     eax, [esi+4]
00571B96|xor     ebx, ebx
00571B98|mov     [eax+8], eax
00571B9B|mov     [esi+8], ebx
00571B9E|mov     [esp+18h+var_4], ebx
00571BA2|mov     [esi+0Ch], bl
00571BA5|mov     [esi+0Dh], bl
00571BA8|mov     eax, dword_A6FA70
00571BAD|cmp     eax, ebx
00571BAF|jz      short loc_571BD0
00571BB1|mov     ecx, [esp+18h+arg_0]
00571BB5|mov     edi, dword_A6FA74
00571BBB|push    ecx
00571BBC|call    sub_429660
00571BC1|mov     edx, dword_A6FA70
00571BC7|push    edx; Block
00571BC8|call    j__free
00571BCD|add     esp, 8
00571BD0|mov     eax, dword_A6FA9C
00571BD5|cmp     eax, ebx
00571BD7|mov     dword_A6FA70, ebx
00571BDD|mov     dword_A6FA74, ebx
00571BE3|mov     dword_A6FA78, ebx
00571BE9|jz      short loc_571C0A
00571BEB|mov     ecx, [esp+18h+arg_0]
00571BEF|mov     edi, dword_A6FAA0
00571BF5|push    ecx
00571BF6|call    sub_429660
00571BFB|mov     edx, dword_A6FA9C
00571C01|push    edx; Block
00571C02|call    j__free
00571C07|add     esp, 8
00571C0A|mov     dword_A6FA9C, ebx
00571C10|mov     dword_A6FAA0, ebx
00571C16|mov     dword_A6FAA4, ebx
00571C1C|mov     ebx, offset unk_A6FA7C
00571C21|call    sub_574BA0
00571C26|mov     eax, dword_A6FA90
00571C2B|mov     ecx, [eax+4]
00571C2E|push    ecx; Block
00571C2F|mov     ecx, offset unk_A6FA8C
00571C34|call    sub_4CA250
00571C39|mov     eax, dword_A6FA90
00571C3E|mov     [eax+4], eax
00571C41|mov     eax, dword_A6FA90
00571C46|xor     edi, edi
00571C48|mov     dword_A6FA94, edi
00571C4E|mov     [eax], eax
00571C50|mov     eax, dword_A6FA90
00571C55|mov     [eax+8], eax
00571C58|mov     edx, dword_A6FA64
00571C5E|mov     eax, [edx+4]
00571C61|push    eax; Block
00571C62|mov     ecx, offset unk_A6FA60
00571C67|call    sub_4CA250
00571C6C|mov     eax, dword_A6FA64
00571C71|mov     ecx, [esp+18h+var_C]
00571C75|mov     [eax+4], eax
00571C78|mov     eax, dword_A6FA64
00571C7D|mov     dword_A6FA68, edi
00571C83|mov     [eax], eax
00571C85|mov     eax, dword_A6FA64
00571C8A|mov     [eax+8], eax
00571C8D|or      eax, 0FFFFFFFFh
00571C90|mov     dword_86C70C, edi
00571C96|mov     dword_86C704, edi
00571C9C|pop     edi
00571C9D|mov     dword_8094FC, eax
00571CA2|mov     dword_809500, eax
00571CA7|mov     dword_809504, eax
00571CAC|mov     eax, esi
00571CAE|pop     esi
00571CAF|mov     large fs:0, ecx
00571CB6|pop     ebx
00571CB7|add     esp, 0Ch
00571CBA|retn    4
