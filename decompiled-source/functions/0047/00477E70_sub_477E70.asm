00477E70|mov     eax, large fs:0
00477E76|push    0FFFFFFFFh
00477E78|push    offset SEH_477E70
00477E7D|push    eax
00477E7E|mov     eax, [esp+0Ch+arg_8]
00477E82|mov     large fs:0, esp
00477E89|push    ebx
00477E8A|push    esi
00477E8B|mov     esi, [esp+14h+arg_0]
00477E8F|xor     ebx, ebx
00477E91|cmp     eax, ebx
00477E93|push    edi
00477E94|jz      short loc_477EAE
00477E96|mov     dword ptr [esi+4], offset unk_7BDF3C
00477E9D|mov     dword ptr [esi+48h], offset unk_7BA4F4
00477EA4|mov     dword ptr [esi+0F4h], offset off_7B7CD4
00477EAE|mov     ecx, dword_8F372C
00477EB4|push    3
00477EB6|lea     edx, [ecx+10h]
00477EB9|xor     eax, eax
00477EBB|call    sub_69ED90
00477EC0|mov     eax, [esi+4]
00477EC3|mov     dword ptr [esi], offset off_7C1DC0
00477EC9|mov     ecx, [eax+4]
00477ECC|mov     dword ptr [ecx+esi+4], offset off_7C1DB8
00477ED4|mov     edx, [esi+4]
00477ED7|mov     eax, [edx+4]
00477EDA|lea     ecx, [eax-44h]
00477EDD|mov     [eax+esi], ecx
00477EE0|mov     [esi+35h], bl
00477EE3|mov     [esi+34h], bl
00477EE6|mov     [esi+38h], ebx
00477EE9|mov     [esi+3Ch], ebx
00477EEC|mov     [esi+40h], ebx
00477EEF|push    ebx
00477EF0|lea     edi, [esi+44h]
00477EF3|push    edi
00477EF4|mov     [esp+20h+var_4], ebx
00477EF8|call    sub_486880
00477EFD|mov     edx, [esi+4]
00477F00|mov     dword ptr [esi], offset off_7BDF70
00477F06|mov     dword ptr [edi], offset off_7BDF4C
00477F0C|mov     eax, [edx+4]
00477F0F|mov     dword ptr [eax+esi+4], offset off_7BDF44
00477F17|mov     ecx, [esi+4]
00477F1A|mov     eax, [ecx+4]
00477F1D|lea     edx, [eax-0F0h]
00477F23|mov     [eax+esi], edx
00477F26|mov     dword ptr [esi+0A4h], offset unk_7D55BC
00477F30|mov     dword ptr [esi+0C8h], offset off_7B7CD4
00477F3A|mov     [esi+0ACh], ebx
00477F40|mov     [esi+0B0h], ebx
00477F46|mov     [esi+0B4h], ebx
00477F4C|mov     [esi+0B8h], ebx
00477F52|mov     eax, [esi+0A4h]
00477F58|mov     dword ptr [esi+0A0h], offset off_7B8638
00477F62|mov     ecx, [eax+4]
00477F65|mov     dword ptr [ecx+esi+0A4h], offset off_7B8630
00477F70|mov     edx, [esi+0A4h]
00477F76|mov     eax, [edx+4]
00477F79|lea     ecx, [eax-8]
00477F7C|mov     [eax+esi+0A0h], ecx
00477F83|mov     edx, [esi+0A4h]
00477F89|mov     dword ptr [esi+0A0h], offset off_7B8E6C
00477F93|mov     eax, [edx+4]
00477F96|mov     dword ptr [eax+esi+0A4h], offset off_7B8E64
00477FA1|mov     ecx, [esi+0A4h]
00477FA7|mov     eax, [ecx+4]
00477FAA|lea     edx, [eax-24h]
00477FAD|mov     [eax+esi+0A0h], edx
00477FB4|mov     [esi+0BCh], ebx
00477FBA|mov     [esi+0C0h], bl
00477FC0|mov     eax, [esp+18h+arg_4]
00477FC4|mov     ecx, dword_8F3680
00477FCA|mov     [esi+0D0h], ebx
00477FD0|mov     [esi+0D4h], ebx
00477FD6|mov     [esi+0D8h], ebx
00477FDC|mov     [esi+9Ch], eax
00477FE2|mov     [esi+0E4h], ecx
00477FE8|mov     ecx, [esp+18h+var_C]
00477FEC|pop     edi
00477FED|mov     eax, esi
00477FEF|pop     esi
00477FF0|mov     large fs:0, ecx
00477FF7|pop     ebx
00477FF8|add     esp, 0Ch
00477FFB|retn    0Ch
