0044D510|push    0FFFFFFFFh
0044D512|push    offset SEH_727A70
0044D517|mov     eax, large fs:0
0044D51D|push    eax
0044D51E|mov     large fs:0, esp
0044D525|push    ecx
0044D526|push    ebp
0044D527|push    esi
0044D528|push    edi
0044D529|mov     edi, ecx
0044D52B|mov     eax, [edi]
0044D52D|call    dword ptr [eax+0Ch]
0044D530|mov     ebp, [eax+14h]
0044D533|add     eax, 8
0044D536|push    0B8h; Size
0044D53B|call    ??2@YAPAXI@Z; operator new(uint)
0044D540|mov     esi, eax
0044D542|add     esp, 4
0044D545|mov     [esp+1Ch+var_10], esi
0044D549|test    esi, esi
0044D54B|mov     [esp+1Ch+var_4], 0
0044D553|jz      short loc_44D5A7
0044D555|push    0
0044D557|push    edi
0044D558|mov     dword ptr [esi+4], offset unk_7D669C
0044D55F|push    esi
0044D560|mov     ecx, ebp
0044D562|mov     edx, 2
0044D567|mov     dword ptr [esi+0B4h], offset off_7B7CD4
0044D571|call    sub_460740
0044D576|mov     ecx, [esi+4]
0044D579|mov     dword ptr [esi], offset off_7BB010
0044D57F|mov     edx, [ecx+4]
0044D582|mov     dword ptr [edx+esi+4], offset off_7BB008
0044D58A|mov     eax, [esi+4]
0044D58D|mov     eax, [eax+4]
0044D590|lea     ecx, [eax-0B0h]
0044D596|mov     [eax+esi], ecx
0044D599|mov     dword ptr [esi+0ACh], 0
0044D5A3|mov     ecx, esi
0044D5A5|jmp     short loc_44D5A9
0044D5A7|xor     ecx, ecx
0044D5A9|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0044D5B1|mov     dl, [edi+28h]
0044D5B4|test    dl, dl
0044D5B6|lea     eax, [edi+28h]
0044D5B9|mov     [edi+0A8h], ecx
0044D5BF|jz      short loc_44D5DE
0044D5C1|mov     edx, [ecx]
0044D5C3|push    offset off_80A0A0; "List"
0044D5C8|push    0
0044D5CA|push    0
0044D5CC|push    eax
0044D5CD|call    dword ptr [edx+84h]
0044D5D3|mov     ecx, [edi+0A8h]
0044D5D9|mov     eax, [ecx]
0044D5DB|call    dword ptr [eax+64h]
0044D5DE|mov     ecx, [esp+1Ch+var_C]
0044D5E2|pop     edi
0044D5E3|pop     esi
0044D5E4|pop     ebp
0044D5E5|mov     large fs:0, ecx
0044D5EC|add     esp, 10h
0044D5EF|retn
