0041A8A0|mov     eax, large fs:0
0041A8A6|push    0FFFFFFFFh
0041A8A8|push    offset SEH_40D590
0041A8AD|push    eax
0041A8AE|mov     eax, [esp+0Ch+arg_4]
0041A8B2|test    eax, eax
0041A8B4|mov     large fs:0, esp
0041A8BB|push    ebx
0041A8BC|push    esi
0041A8BD|mov     esi, [esp+14h+arg_0]
0041A8C1|jz      short loc_41A8D1
0041A8C3|mov     dword ptr [esi+4], offset unk_7C38FC
0041A8CA|mov     dword ptr [esi+20h], offset off_7B7CD4
0041A8D1|mov     eax, [esi+4]
0041A8D4|mov     dword ptr [esi], offset off_7B8638
0041A8DA|mov     ecx, [eax+4]
0041A8DD|mov     dword ptr [ecx+esi+4], offset off_7B8630
0041A8E5|mov     edx, [esi+4]
0041A8E8|mov     eax, [edx+4]
0041A8EB|lea     ecx, [eax-8]
0041A8EE|mov     [eax+esi], ecx
0041A8F1|mov     edx, [esi+4]
0041A8F4|mov     dword ptr [esi], offset off_7B88F8
0041A8FA|mov     eax, [edx+4]
0041A8FD|mov     dword ptr [eax+esi+4], offset off_7B88F0
0041A905|mov     ecx, [esi+4]
0041A908|mov     eax, [ecx+4]
0041A90B|lea     edx, [eax-8]
0041A90E|mov     [eax+esi], edx
0041A911|mov     [esp+14h+var_4], 0
0041A919|mov     eax, [esi+4]
0041A91C|mov     dword ptr [esi], offset off_7B88DC
0041A922|mov     ecx, [eax+4]
0041A925|mov     dword ptr [ecx+esi+4], offset off_7B88D4
0041A92D|mov     edx, [esi+4]
0041A930|mov     eax, [edx+4]
0041A933|lea     ecx, [eax-1Ch]
0041A936|mov     [eax+esi], ecx
0041A939|mov     ecx, dword_8F3768
0041A93F|mov     ebx, [ecx+0F0h]
0041A945|mov     eax, [ecx+0F8h]
0041A94B|sub     eax, ebx
0041A94D|inc     eax
0041A94E|cdq
0041A94F|and     edx, 0Fh
0041A952|add     eax, edx
0041A954|sar     eax, 4
0041A957|lea     ebx, [esi+8]
0041A95A|call    sub_4142B0
0041A95F|mov     ecx, [esp+14h+var_C]
0041A963|xor     eax, eax
0041A965|mov     [esi+14h], eax
0041A968|mov     [esi+18h], al
0041A96B|mov     eax, esi
0041A96D|pop     esi
0041A96E|mov     large fs:0, ecx
0041A975|pop     ebx
0041A976|add     esp, 0Ch
0041A979|retn    8
