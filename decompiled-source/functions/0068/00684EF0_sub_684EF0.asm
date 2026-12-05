00684EF0|push    0FFFFFFFFh
00684EF2|push    offset SEH_684EF0
00684EF7|mov     eax, large fs:0
00684EFD|push    eax
00684EFE|mov     large fs:0, esp
00684F05|push    ecx
00684F06|push    esi
00684F07|push    edi
00684F08|mov     edi, [esp+18h+arg_0]
00684F0C|mov     eax, [edi+4]
00684F0F|mov     dword ptr [edi], offset off_7DB8E8
00684F15|mov     ecx, [eax+4]
00684F18|mov     dword ptr [ecx+edi+4], offset off_7DB8E0
00684F20|mov     edx, [edi+4]
00684F23|mov     eax, [edx+4]
00684F26|lea     ecx, [eax-0F8h]
00684F2C|mov     [eax+edi], ecx
00684F2F|mov     [esp+18h+var_4], 2
00684F37|mov     ecx, [edi+0A4h]
00684F3D|test    ecx, ecx
00684F3F|jz      short loc_684F52
00684F41|mov     edx, [ecx]
00684F43|push    1
00684F45|call    dword ptr [edx+8]
00684F48|mov     dword ptr [edi+0A4h], 0
00684F52|lea     esi, [edi+0ECh]
00684F58|call    sub_4FF730
00684F5D|mov     eax, [esi+4]
00684F60|push    eax; Block
00684F61|call    j__free
00684F66|mov     dword ptr [esi+4], 0
00684F6D|add     esp, 4
00684F70|lea     esi, [edi+5Ch]
00684F73|call    sub_65C4C0
00684F78|push    edi
00684F79|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00684F81|call    sub_6D0210
00684F86|mov     ecx, [esp+18h+var_C]
00684F8A|pop     edi
00684F8B|pop     esi
00684F8C|mov     large fs:0, ecx
00684F93|add     esp, 10h
00684F96|retn    4
