0049CF50|push    0FFFFFFFFh
0049CF52|push    offset SEH_727A70
0049CF57|mov     eax, large fs:0
0049CF5D|push    eax
0049CF5E|mov     large fs:0, esp
0049CF65|push    ecx
0049CF66|push    esi
0049CF67|push    edi
0049CF68|mov     edi, ecx
0049CF6A|call    sub_470260
0049CF6F|mov     eax, [edi+0A8h]
0049CF75|push    198h; Size
0049CF7A|mov     dword ptr [eax+80h], offset sub_49E790
0049CF84|call    ??2@YAPAXI@Z; operator new(uint)
0049CF89|add     esp, 4
0049CF8C|mov     [esp+18h+var_10], eax
0049CF90|test    eax, eax
0049CF92|mov     [esp+18h+var_4], 0
0049CF9A|jz      short loc_49CFAC
0049CF9C|push    1
0049CF9E|push    offset aAssetsInterfac_10; "assets/interface/editor/RiverIcons"
0049CFA3|push    edi
0049CFA4|push    eax
0049CFA5|call    sub_49E170
0049CFAA|jmp     short loc_49CFAE
0049CFAC|xor     eax, eax
0049CFAE|mov     [esp+18h+var_4], 0FFFFFFFFh
0049CFB6|mov     esi, eax
0049CFB8|mov     eax, [edi+0A8h]
0049CFBE|call    sub_4B57D0
0049CFC3|mov     ecx, [esp+18h+var_C]
0049CFC7|pop     edi
0049CFC8|pop     esi
0049CFC9|mov     large fs:0, ecx
0049CFD0|add     esp, 10h
0049CFD3|retn
