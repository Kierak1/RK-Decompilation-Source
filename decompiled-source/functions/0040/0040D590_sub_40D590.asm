0040D590|mov     eax, large fs:0
0040D596|push    0FFFFFFFFh
0040D598|push    offset SEH_40D590
0040D59D|push    eax
0040D59E|mov     large fs:0, esp
0040D5A5|push    esi
0040D5A6|mov     esi, [esp+10h+arg_0]
0040D5AA|push    edi
0040D5AB|lea     edi, [esi+8]
0040D5AE|mov     [esp+14h+var_4], 0
0040D5B6|call    sub_415EB0
0040D5BB|mov     eax, dword_913BEC
0040D5C0|test    eax, eax
0040D5C2|jnz     short loc_40D5D8
0040D5C4|mov     ecx, 1
0040D5C9|mov     eax, offset dword_8EBA68
0040D5CE|call    sub_6B4D40
0040D5D3|mov     dword_913BEC, eax
0040D5D8|mov     ecx, [edi]
0040D5DA|mov     edx, [eax]
0040D5DC|push    ecx
0040D5DD|mov     ecx, eax
0040D5DF|call    dword ptr [edx+0Ch]
0040D5E2|mov     edx, [esi+4]
0040D5E5|mov     dword ptr [esi], offset off_7B88F8
0040D5EB|mov     eax, [edx+4]
0040D5EE|mov     dword ptr [eax+esi+4], offset off_7B88F0
0040D5F6|mov     ecx, [esi+4]
0040D5F9|mov     eax, [ecx+4]
0040D5FC|lea     edx, [eax-8]
0040D5FF|mov     [eax+esi], edx
0040D602|mov     eax, [esi+4]
0040D605|mov     dword ptr [esi], offset off_7B8638
0040D60B|mov     ecx, [eax+4]
0040D60E|mov     dword ptr [ecx+esi+4], offset off_7B8630
0040D616|mov     edx, [esi+4]
0040D619|mov     eax, [edx+4]
0040D61C|lea     ecx, [eax-8]
0040D61F|mov     [eax+esi], ecx
0040D622|mov     ecx, [esp+14h+var_C]
0040D626|pop     edi
0040D627|mov     large fs:0, ecx
0040D62E|pop     esi
0040D62F|add     esp, 0Ch
0040D632|retn    4
