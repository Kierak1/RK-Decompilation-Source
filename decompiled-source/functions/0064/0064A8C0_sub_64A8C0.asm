0064A8C0|mov     eax, dword_903B84
0064A8C5|sub     esp, 8
0064A8C8|test    eax, eax
0064A8CA|jz      short loc_64A8FD
0064A8CC|mov     eax, [eax+4]
0064A8CF|test    eax, eax
0064A8D1|jz      short loc_64A8FD
0064A8D3|movsx   edx, word ptr [ecx+394h]
0064A8DA|movsx   ecx, word ptr [ecx+396h]
0064A8E1|push    esi
0064A8E2|mov     [esp+0Ch+var_8], edx
0064A8E6|mov     [esp+0Ch+var_4], ecx
0064A8EA|mov     ecx, [esp+0Ch+arg_0]
0064A8EE|mov     eax, [eax+38h]
0064A8F1|mov     edx, [ecx]
0064A8F3|lea     esi, [esp+0Ch+var_8]
0064A8F7|push    esi
0064A8F8|push    eax
0064A8F9|call    dword ptr [edx+68h]
0064A8FC|pop     esi
0064A8FD|add     esp, 8
0064A900|retn    8
