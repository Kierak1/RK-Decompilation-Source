0067E7E0|push    0FFFFFFFFh
0067E7E2|push    offset SEH_67E7E0
0067E7E7|mov     eax, large fs:0
0067E7ED|push    eax
0067E7EE|mov     large fs:0, esp
0067E7F5|push    ecx
0067E7F6|mov     eax, dword_9141E4
0067E7FB|test    eax, eax
0067E7FD|push    esi
0067E7FE|mov     esi, ecx
0067E800|jnz     short loc_67E840
0067E802|push    0C8h; Size
0067E807|call    ??2@YAPAXI@Z; operator new(uint)
0067E80C|add     esp, 4
0067E80F|mov     [esp+14h+var_10], eax
0067E813|test    eax, eax
0067E815|mov     [esp+14h+var_4], 0
0067E81D|jz      short loc_67E82C
0067E81F|mov     ecx, [esp+14h+arg_0]
0067E823|push    ecx
0067E824|push    eax
0067E825|call    sub_67CF70
0067E82A|jmp     short loc_67E82E
0067E82C|xor     eax, eax
0067E82E|mov     [esp+14h+var_4], 0FFFFFFFFh
0067E836|mov     [esi+64h], eax
0067E839|mov     cl, [eax+40h]
0067E83C|test    cl, cl
0067E83E|jnz     short loc_67E857
0067E840|mov     eax, off_80A850; "\"Unknown error\""
0067E845|pop     esi
0067E846|mov     ecx, [esp+10h+var_C]
0067E84A|mov     large fs:0, ecx
0067E851|add     esp, 10h
0067E854|retn    4
0067E857|mov     eax, off_80DA7C; "CUISList"
0067E85C|mov     edx, [esi]
0067E85E|push    eax
0067E85F|push    1012h
0067E864|mov     ecx, esi
0067E866|call    dword ptr [edx+7Ch]
0067E869|test    eax, eax
0067E86B|jz      short loc_67E881
0067E86D|mov     dword ptr [eax+138h], offset sub_67E490
0067E877|mov     dword ptr [eax+134h], offset sub_67E5C0
0067E881|push    75EEh
0067E886|push    1007Fh
0067E88B|mov     edx, 75EFh
0067E890|call    sub_67FB10
0067E895|mov     ecx, dword_903B04
0067E89B|mov     edx, [ecx]
0067E89D|add     esp, 8
0067E8A0|push    esi
0067E8A1|call    dword ptr [edx+78h]
0067E8A4|mov     ecx, esi
0067E8A6|call    sub_6DBB00
0067E8AB|test    eax, eax
0067E8AD|jnz     loc_67E955
0067E8B3|push    edi
0067E8B4|mov     edi, esi
0067E8B6|mov     eax, offset unk_A6FD60
0067E8BB|call    sub_67F790
0067E8C0|mov     ecx, off_80DB84; "CUIScroll"
0067E8C6|mov     eax, [esi]
0067E8C8|push    ecx
0067E8C9|push    1014h
0067E8CE|mov     ecx, esi
0067E8D0|call    dword ptr [eax+7Ch]
0067E8D3|mov     edx, [esi]
0067E8D5|mov     edi, eax
0067E8D7|mov     eax, off_80DA7C; "CUISList"
0067E8DC|push    eax
0067E8DD|push    1012h
0067E8E2|mov     ecx, esi
0067E8E4|call    dword ptr [edx+7Ch]
0067E8E7|push    3Ch ; '<'; Size
0067E8E9|mov     [esi+0A4h], edi
0067E8EF|mov     [esi+0A0h], eax
0067E8F5|call    ??2@YAPAXI@Z; operator new(uint)
0067E8FA|add     esp, 4
0067E8FD|mov     [esp+18h+arg_0], eax
0067E901|test    eax, eax
0067E903|mov     [esp+18h+var_4], 1
0067E90B|pop     edi
0067E90C|jz      short loc_67E926
0067E90E|mov     edx, [esi+0A0h]
0067E914|push    eax
0067E915|add     edx, 10h
0067E918|mov     eax, 1
0067E91D|mov     ecx, esi
0067E91F|call    sub_67CF00
0067E924|jmp     short loc_67E928
0067E926|xor     eax, eax
0067E928|mov     [esp+14h+var_4], 0FFFFFFFFh
0067E930|mov     ecx, [esi+0A0h]
0067E936|push    1
0067E938|mov     [esi+0A8h], eax
0067E93E|mov     edx, [ecx]
0067E940|push    eax
0067E941|call    dword ptr [edx+14h]
0067E944|mov     ecx, [esi+8]
0067E947|mov     edx, [esi+0A0h]
0067E94D|mov     eax, [ecx]
0067E94F|push    edx
0067E950|call    dword ptr [eax+78h]
0067E953|xor     eax, eax
0067E955|mov     ecx, [esp+14h+var_C]
0067E959|pop     esi
0067E95A|mov     large fs:0, ecx
0067E961|add     esp, 10h
0067E964|retn    4
