00547B70|push    0FFFFFFFFh
00547B72|mov     eax, large fs:0
00547B78|push    offset SEH_5FF710
00547B7D|push    eax
00547B7E|mov     eax, [esp+0Ch+arg_8]
00547B82|test    eax, eax
00547B84|mov     large fs:0, esp
00547B8B|push    ebx
00547B8C|mov     ebx, [esp+10h+arg_0]
00547B90|push    ebp
00547B91|push    esi
00547B92|push    edi
00547B93|mov     edi, ecx
00547B95|jz      short loc_547BAF
00547B97|mov     dword ptr [ebx+4], offset unk_7C8D78
00547B9E|mov     dword ptr [ebx+5Ch], offset unk_7C8D70
00547BA5|mov     dword ptr [ebx+620h], offset off_7B7CD4
00547BAF|mov     eax, dword_8F3730
00547BB4|mov     ecx, [eax+48Ch]
00547BBA|push    0
00547BBC|push    ecx
00547BBD|push    edi
00547BBE|push    ebx
00547BBF|call    sub_5ECEF0
00547BC4|test    edi, edi
00547BC6|mov     esi, [esp+1Ch+arg_4]
00547BCA|mov     [esp+1Ch+var_4], 0
00547BD2|mov     edx, [ebx+4]
00547BD5|mov     dword ptr [ebx], offset off_7C8DA4
00547BDB|mov     dword ptr [ebx+58h], offset off_7C8D88
00547BE2|mov     eax, [edx+4]
00547BE5|mov     dword ptr [eax+ebx+4], offset off_7C8D80
00547BED|mov     ecx, [ebx+4]
00547BF0|mov     eax, [ecx+4]
00547BF3|lea     edx, [eax-61Ch]
00547BF9|mov     [eax+ebx], edx
00547BFC|mov     [ebx+618h], esi
00547C02|jz      loc_547D08
00547C08|mov     eax, [edi+8A4h]
00547C0E|lea     ebp, [edi+8A4h]
00547C14|xor     edi, edi
00547C16|cmp     eax, 3E8h
00547C1B|jnz     short loc_547C9A
00547C1D|mov     eax, [ebx+94h]
00547C23|mov     ecx, [eax+88Ch]
00547C29|test    ecx, ecx
00547C2B|jle     short loc_547C59
00547C2D|lea     esi, [ebx+1D4h]
00547C33|mov     ecx, [ebp+0]
00547C36|push    edi
00547C37|add     ecx, 44Ch
00547C3D|call    sub_5E7D80
00547C42|mov     ecx, [ebx+94h]
00547C48|mov     eax, [ecx+88Ch]
00547C4E|inc     edi
00547C4F|add     ebp, 2Ch ; ','
00547C52|add     esi, 20h ; ' '
00547C55|cmp     edi, eax
00547C57|jl      short loc_547C33
00547C59|mov     edx, edi
00547C5B|shl     edx, 5
00547C5E|lea     esi, [edx+ebx+1D4h]
00547C65|lea     eax, [esi+1Ch]
00547C68|push    eax
00547C69|lea     ebp, [esi+10h]
00547C6C|push    ebp
00547C6D|push    456h
00547C72|mov     eax, dword_903A84
00547C77|call    sub_5E9E70
00547C7C|mov     eax, [ebp+0]
00547C7F|mov     ecx, [eax]
00547C81|mov     [esi], ecx
00547C83|mov     dword ptr [esi+4], 0
00547C8A|mov     [eax], esi
00547C8C|mov     eax, [esi]
00547C8E|test    eax, eax
00547C90|jnz     short loc_547CE8
00547C92|mov     edx, [ebp+0]
00547C95|mov     [edx+4], esi
00547C98|jmp     short loc_547CEB
00547C9A|mov     edx, [ebx+94h]
00547CA0|mov     eax, [edx+88Ch]
00547CA6|test    eax, eax
00547CA8|jle     short loc_547CD0
00547CAA|lea     esi, [ebx+1D4h]
00547CB0|mov     ecx, [ebp+0]
00547CB3|push    edi
00547CB4|call    sub_5E7D80
00547CB9|mov     eax, [ebx+94h]
00547CBF|mov     ecx, [eax+88Ch]
00547CC5|inc     edi
00547CC6|add     ebp, 2Ch ; ','
00547CC9|add     esi, 20h ; ' '
00547CCC|cmp     edi, ecx
00547CCE|jl      short loc_547CB0
00547CD0|mov     ecx, edi
00547CD2|shl     ecx, 5
00547CD5|lea     esi, [ecx+ebx+1D4h]
00547CDC|lea     edx, [esi+1Ch]
00547CDF|push    edx
00547CE0|lea     ebp, [esi+10h]
00547CE3|push    ebp
00547CE4|push    6Eh ; 'n'
00547CE6|jmp     short loc_547C72
00547CE8|mov     [eax+4], esi
00547CEB|mov     [esi+0Ch], edi
00547CEE|mov     [esi+8], ebx
00547CF1|mov     eax, [ebx+30h]
00547CF4|mov     [esi+14h], eax
00547CF7|mov     ecx, [ebx+34h]
00547CFA|mov     [esi+18h], ecx
00547CFD|mov     ecx, esi
00547CFF|call    sub_5E9830
00547D04|mov     esi, [esp+1Ch+arg_4]
00547D08|mov     edx, [ebx+618h]
00547D0E|mov     dword ptr [ebx+9Ch], 3Ch ; '<'
00547D18|mov     [edx+40h], ebx
00547D1B|mov     ecx, [ebx+618h]
00547D21|mov     eax, [ecx]
00547D23|call    dword ptr [eax+68h]
00547D26|lea     eax, [ebx+614h]
00547D2C|mov     dword ptr [eax], 0
00547D32|cmp     dword ptr [esi+94h], 10h
00547D39|jb      short loc_547D43
00547D3B|mov     esi, [esi+80h]
00547D41|jmp     short loc_547D49
00547D43|add     esi, 80h
00547D49|push    eax
00547D4A|push    esi
00547D4B|call    sub_5D83B0
00547D50|mov     ecx, [esp+24h+var_C]
00547D54|add     esp, 8
00547D57|pop     edi
00547D58|pop     esi
00547D59|pop     ebp
00547D5A|mov     eax, ebx
00547D5C|mov     large fs:0, ecx
00547D63|pop     ebx
00547D64|add     esp, 0Ch
00547D67|retn    0Ch
