00460340|push    0FFFFFFFFh
00460342|push    offset SEH_727A70
00460347|mov     eax, large fs:0
0046034D|push    eax
0046034E|mov     large fs:0, esp
00460355|push    ecx
00460356|push    esi
00460357|push    edi
00460358|push    0A0h; Size
0046035D|mov     edi, ecx
0046035F|call    ??2@YAPAXI@Z; operator new(uint)
00460364|mov     esi, eax
00460366|add     esp, 4
00460369|mov     [esp+18h+var_10], esi
0046036D|test    esi, esi
0046036F|mov     [esp+18h+var_4], 0
00460377|jz      short loc_4603CE
00460379|mov     eax, [edi]
0046037B|mov     ecx, edi
0046037D|call    dword ptr [eax+0Ch]
00460380|push    0
00460382|add     eax, 8
00460385|mov     eax, [eax+0Ch]
00460388|push    edi
00460389|mov     dword ptr [esi+4], offset unk_7BBC7C
00460390|push    esi
00460391|mov     edx, 1F4h
00460396|mov     ecx, eax
00460398|mov     dword ptr [esi+9Ch], offset off_7B7CD4
004603A2|call    sub_45A800
004603A7|mov     ecx, [esi+4]
004603AA|mov     dword ptr [esi], offset off_7BC178
004603B0|mov     edx, [ecx+4]
004603B3|mov     dword ptr [edx+esi+4], offset off_7BC16C
004603BB|mov     eax, [esi+4]
004603BE|mov     eax, [eax+4]
004603C1|lea     ecx, [eax-98h]
004603C7|mov     [eax+esi], ecx
004603CA|mov     ecx, esi
004603CC|jmp     short loc_4603D0
004603CE|xor     ecx, ecx
004603D0|mov     [esp+18h+var_4], 0FFFFFFFFh
004603D8|mov     dl, [edi+28h]
004603DB|test    dl, dl
004603DD|lea     eax, [edi+28h]
004603E0|mov     [edi+0A8h], ecx
004603E6|jz      short loc_460405
004603E8|mov     edx, [ecx]
004603EA|push    offset off_80A0A0; "List"
004603EF|push    0
004603F1|push    0
004603F3|push    eax
004603F4|call    dword ptr [edx+84h]
004603FA|mov     ecx, [edi+0A8h]
00460400|mov     eax, [ecx]
00460402|call    dword ptr [eax+64h]
00460405|mov     ecx, [esp+18h+var_C]
00460409|pop     edi
0046040A|pop     esi
0046040B|mov     large fs:0, ecx
00460412|add     esp, 10h
00460415|retn
