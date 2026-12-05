005C02B0|mov     eax, large fs:0
005C02B6|push    0FFFFFFFFh
005C02B8|push    offset SEH_5C02B0
005C02BD|push    eax
005C02BE|mov     large fs:0, esp
005C02C5|push    ebx
005C02C6|mov     ebx, [esp+10h+arg_0]
005C02CA|mov     eax, [ebx+4]
005C02CD|mov     dword ptr [ebx], offset off_7CED80
005C02D3|mov     ecx, [eax+4]
005C02D6|mov     dword ptr [ecx+ebx+4], offset off_7CED78
005C02DE|mov     edx, [ebx+4]
005C02E1|mov     eax, [edx+4]
005C02E4|push    ebp
005C02E5|push    esi
005C02E6|lea     ecx, [eax-84h]
005C02EC|push    edi
005C02ED|mov     [eax+ebx], ecx
005C02F0|mov     [esp+1Ch+var_4], 2
005C02F8|mov     ecx, [ebx+7Ch]
005C02FB|xor     ebp, ebp
005C02FD|cmp     ecx, ebp
005C02FF|jz      short loc_5C0307
005C0301|mov     edx, [ecx]
005C0303|push    1
005C0305|call    dword ptr [edx]
005C0307|lea     eax, [esp+1Ch+arg_0]
005C030B|push    eax
005C030C|mov     edi, offset unk_A6FB1C
005C0311|mov     [esp+20h+arg_0], ebx
005C0315|call    sub_5C2830
005C031A|mov     eax, [ebx+70h]
005C031D|cmp     eax, ebp
005C031F|jz      short loc_5C032A
005C0321|push    eax; Block
005C0322|call    j__free
005C0327|add     esp, 4
005C032A|lea     esi, [ebx+1Ch]
005C032D|mov     [ebx+70h], ebp
005C0330|mov     [ebx+74h], ebp
005C0333|mov     [ebx+78h], ebp
005C0336|call    sub_4FF730
005C033B|mov     eax, [esi+4]
005C033E|push    eax; Block
005C033F|call    j__free
005C0344|add     esp, 4
005C0347|mov     ecx, ebx
005C0349|mov     [esi+4], ebp
005C034C|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005C0354|call    sub_60AF40
005C0359|mov     ecx, [esp+1Ch+var_C]
005C035D|pop     edi
005C035E|pop     esi
005C035F|pop     ebp
005C0360|mov     large fs:0, ecx
005C0367|pop     ebx
005C0368|add     esp, 0Ch
005C036B|retn    4
