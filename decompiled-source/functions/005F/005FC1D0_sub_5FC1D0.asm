005FC1D0|sub     esp, 8
005FC1D3|push    ebx
005FC1D4|push    ebp
005FC1D5|mov     ebp, [esp+10h+arg_0]
005FC1D9|push    esi
005FC1DA|mov     esi, eax
005FC1DC|mov     ecx, [esi+358h]
005FC1E2|mov     eax, [ecx]
005FC1E4|mov     ebx, [esi]
005FC1E6|push    1
005FC1E8|push    1
005FC1EA|lea     edx, [esp+1Ch+var_8]
005FC1EE|push    edx
005FC1EF|mov     [esp+20h+arg_0], 0
005FC1F7|call    dword ptr [eax+40h]
005FC1FA|push    eax
005FC1FB|mov     ecx, esi
005FC1FD|call    dword ptr [ebx+3Ch]
005FC200|mov     eax, [esi+18h]
005FC203|xor     ebx, ebx
005FC205|mov     [esi+380h], bl
005FC20B|mov     [esi+37Ch], edi
005FC211|mov     ecx, [eax+4]
005FC214|sub     ecx, edi
005FC216|mov     [esi+384h], ecx
005FC21C|cmp     [esi+39Ch], ebx
005FC222|jnz     short loc_5FC22F
005FC224|mov     edx, [eax+4]
005FC227|push    edx
005FC228|push    61h ; 'a'
005FC22A|call    sub_60B5C0
005FC22F|push    0FFFFFFFFh
005FC231|push    ebx
005FC232|add     esi, 388h
005FC238|mov     dword ptr [ebp+18h], 0Fh
005FC23F|mov     [ebp+14h], ebx
005FC242|push    esi
005FC243|mov     ecx, ebp
005FC245|mov     [ebp+4], bl
005FC248|call    sub_4019A0
005FC24D|pop     esi
005FC24E|mov     eax, ebp
005FC250|pop     ebp
005FC251|pop     ebx
005FC252|add     esp, 8
005FC255|retn    4
