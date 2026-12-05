0061EB70|push    ebx
0061EB71|push    esi
0061EB72|push    5Ch ; '\'; Size
0061EB74|call    ??2@YAPAXI@Z; operator new(uint)
0061EB79|add     esp, 4
0061EB7C|test    eax, eax
0061EB7E|jz      short loc_61EBD8
0061EB80|mov     dword ptr [eax+4], offset unk_7E0A0C
0061EB87|mov     dword ptr [eax+58h], offset off_7B7CD4
0061EB8E|mov     ecx, [eax+4]
0061EB91|mov     dword ptr [eax], offset off_7B8638
0061EB97|mov     edx, [ecx+4]
0061EB9A|mov     dword ptr [edx+eax+4], offset off_7B8630
0061EBA2|mov     ecx, [eax+4]
0061EBA5|mov     ecx, [ecx+4]
0061EBA8|lea     edx, [ecx-8]
0061EBAB|mov     [ecx+eax], edx
0061EBAE|mov     ecx, [eax+4]
0061EBB1|mov     dword ptr [eax], offset off_7D3BBC
0061EBB7|mov     edx, [ecx+4]
0061EBBA|mov     dword ptr [edx+eax+4], offset off_7D3BB4
0061EBC2|mov     ecx, [eax+4]
0061EBC5|mov     ecx, [ecx+4]
0061EBC8|lea     edx, [ecx-54h]
0061EBCB|mov     [ecx+eax], edx
0061EBCE|mov     word ptr [eax+50h], 0FFFFh
0061EBD4|mov     ebx, eax
0061EBD6|jmp     short loc_61EBDA
0061EBD8|xor     ebx, ebx
0061EBDA|mov     eax, [esp+8+arg_4]
0061EBDE|push    eax
0061EBDF|mov     eax, [esp+0Ch+arg_0]
0061EBE3|push    ebx
0061EBE4|call    sub_61D540
0061EBE9|mov     esi, [ebx+30h]
0061EBEC|test    esi, esi
0061EBEE|jz      short loc_61EBFD
0061EBF0|mov     edx, [ebx]
0061EBF2|push    1
0061EBF4|mov     ecx, ebx
0061EBF6|call    dword ptr [edx]
0061EBF8|mov     eax, esi
0061EBFA|pop     esi
0061EBFB|pop     ebx
0061EBFC|retn
0061EBFD|push    0
0061EBFF|push    0FFFFFFFh
0061EC04|call    sub_61D950
0061EC09|mov     eax, [ebx]
0061EC0B|push    1
0061EC0D|mov     ecx, ebx
0061EC0F|call    dword ptr [eax]
0061EC11|pop     esi
0061EC12|xor     eax, eax
0061EC14|pop     ebx
0061EC15|retn
