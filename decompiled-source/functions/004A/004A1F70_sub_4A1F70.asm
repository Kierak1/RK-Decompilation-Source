004A1F70|mov     eax, large fs:0
004A1F76|push    0FFFFFFFFh
004A1F78|push    offset SEH_4A1F70
004A1F7D|push    eax
004A1F7E|mov     eax, [esp+0Ch+arg_0]
004A1F82|mov     large fs:0, esp
004A1F89|push    ebx
004A1F8A|push    edi
004A1F8B|mov     [esp+14h+var_4], 0
004A1F93|mov     ecx, [esi+4]
004A1F96|test    ecx, ecx
004A1F98|jnz     short loc_4A1F9E
004A1F9A|xor     edx, edx
004A1F9C|jmp     short loc_4A1FA6
004A1F9E|mov     edx, [esi+8]
004A1FA1|sub     edx, ecx
004A1FA3|sar     edx, 4
004A1FA6|cmp     edx, eax
004A1FA8|jnb     short loc_4A1FCD
004A1FAA|test    ecx, ecx
004A1FAC|jnz     short loc_4A1FB2
004A1FAE|xor     edx, edx
004A1FB0|jmp     short loc_4A1FBA
004A1FB2|mov     edx, [esi+8]
004A1FB5|sub     edx, ecx
004A1FB7|sar     edx, 4
004A1FBA|mov     ecx, [esi+8]
004A1FBD|sub     eax, edx
004A1FBF|push    eax
004A1FC0|push    ecx
004A1FC1|push    esi
004A1FC2|lea     ecx, [esp+20h+arg_4]
004A1FC6|call    sub_4A3510
004A1FCB|jmp     short loc_4A1FF1
004A1FCD|test    ecx, ecx
004A1FCF|jz      short loc_4A1FF1
004A1FD1|mov     edi, [esi+8]
004A1FD4|mov     edx, edi
004A1FD6|sub     edx, ecx
004A1FD8|sar     edx, 4
004A1FDB|cmp     eax, edx
004A1FDD|jnb     short loc_4A1FF1
004A1FDF|shl     eax, 4
004A1FE2|push    edi
004A1FE3|add     eax, ecx
004A1FE5|push    eax
004A1FE6|lea     eax, [esp+1Ch+arg_0]
004A1FEA|push    eax
004A1FEB|push    esi
004A1FEC|call    sub_4A3490
004A1FF1|lea     ebx, [esp+14h+arg_4]
004A1FF5|call    sub_4A27D0
004A1FFA|mov     ecx, [esp+14h+var_C]
004A1FFE|pop     edi
004A1FFF|mov     large fs:0, ecx
004A2006|pop     ebx
004A2007|add     esp, 0Ch
004A200A|retn    14h
