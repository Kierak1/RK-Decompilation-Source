0045AE10|mov     eax, large fs:0
0045AE16|push    0FFFFFFFFh
0045AE18|push    offset SEH_45AE10
0045AE1D|push    eax
0045AE1E|mov     eax, [esp+0Ch+arg_C]
0045AE22|mov     large fs:0, esp
0045AE29|push    ebx
0045AE2A|xor     ebx, ebx
0045AE2C|cmp     eax, ebx
0045AE2E|push    esi
0045AE2F|mov     esi, [esp+14h+arg_0]
0045AE33|jz      short loc_45AE46
0045AE35|mov     dword ptr [esi+4], offset unk_7D6498
0045AE3C|mov     dword ptr [esi+0C8h], offset off_7B7CD4
0045AE46|mov     eax, [esp+14h+arg_4]
0045AE4A|push    ebx
0045AE4B|push    eax
0045AE4C|push    esi
0045AE4D|mov     edx, 1F4h
0045AE52|call    sub_45A800
0045AE57|mov     [esp+14h+var_4], ebx
0045AE5B|mov     ecx, [esi+4]
0045AE5E|mov     dword ptr [esi], offset off_7BBDB0
0045AE64|mov     edx, [ecx+4]
0045AE67|mov     dword ptr [edx+esi+4], offset off_7BBDA8
0045AE6F|mov     eax, [esi+4]
0045AE72|mov     eax, [eax+4]
0045AE75|lea     ecx, [eax-0C4h]
0045AE7B|mov     [eax+esi], ecx
0045AE7E|mov     dword ptr [esi+9Ch], offset unk_7D55BC
0045AE88|mov     dword ptr [esi+0C0h], offset off_7B7CD4
0045AE92|mov     [esi+0A4h], ebx
0045AE98|mov     [esi+0A8h], ebx
0045AE9E|mov     [esi+0ACh], ebx
0045AEA4|mov     [esi+0B0h], ebx
0045AEAA|mov     edx, [esi+9Ch]
0045AEB0|mov     dword ptr [esi+98h], offset off_7B8638
0045AEBA|mov     eax, [edx+4]
0045AEBD|mov     dword ptr [eax+esi+9Ch], offset off_7B8630
0045AEC8|mov     ecx, [esi+9Ch]
0045AECE|mov     eax, [ecx+4]
0045AED1|lea     edx, [eax-8]
0045AED4|mov     [eax+esi+98h], edx
0045AEDB|mov     eax, [esi+9Ch]
0045AEE1|mov     dword ptr [esi+98h], offset off_7B8E6C
0045AEEB|mov     ecx, [eax+4]
0045AEEE|mov     dword ptr [ecx+esi+9Ch], offset off_7B8E64
0045AEF9|mov     edx, [esi+9Ch]
0045AEFF|mov     eax, [edx+4]
0045AF02|lea     ecx, [eax-24h]
0045AF05|mov     [eax+esi+98h], ecx
0045AF0C|mov     [esi+0B4h], ebx
0045AF12|mov     [esi+0B8h], bl
0045AF18|lea     edx, [esp+14h+arg_8]
0045AF1C|push    edx
0045AF1D|lea     eax, [esi+0A0h]
0045AF23|mov     byte ptr [esp+18h+var_4], 1
0045AF28|call    sub_423A70
0045AF2D|mov     ecx, [esp+14h+var_C]
0045AF31|mov     eax, esi
0045AF33|pop     esi
0045AF34|mov     large fs:0, ecx
0045AF3B|pop     ebx
0045AF3C|add     esp, 0Ch
0045AF3F|retn    10h
