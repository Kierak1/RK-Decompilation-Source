005C5040|push    0FFFFFFFFh
005C5042|push    offset SEH_69FD60
005C5047|mov     eax, large fs:0
005C504D|push    eax
005C504E|mov     large fs:0, esp
005C5055|push    ecx
005C5056|push    ebx
005C5057|push    esi
005C5058|mov     esi, ecx
005C505A|mov     eax, [esi+4]
005C505D|mov     dword ptr [esi], offset off_7CF040
005C5063|mov     ecx, [eax+4]
005C5066|mov     dword ptr [ecx+esi+4], offset off_7CF034
005C506E|mov     edx, [esi+4]
005C5071|mov     eax, [edx+4]
005C5074|lea     ecx, [eax-850h]
005C507A|push    edi
005C507B|mov     [esp+1Ch+var_10], esi
005C507F|mov     [eax+esi], ecx
005C5082|xor     ebx, ebx
005C5084|mov     [esp+1Ch+var_4], ebx
005C5088|mov     ecx, dword_9141C0
005C508E|mov     edx, [ecx]
005C5090|push    offset sub_5C5810
005C5095|call    dword ptr [edx+1Ch]
005C5098|mov     edi, [esi+34h]
005C509B|cmp     edi, ebx
005C509D|jz      short loc_5C50B0
005C509F|call    sub_6AD4A0
005C50A4|push    edi; Block
005C50A5|call    j__free
005C50AA|add     esp, 4
005C50AD|mov     [esi+34h], ebx
005C50B0|mov     ecx, [esi+848h]
005C50B6|cmp     ecx, ebx
005C50B8|jz      short loc_5C50C7
005C50BA|mov     eax, [ecx]
005C50BC|push    1
005C50BE|call    dword ptr [eax+8]
005C50C1|mov     [esi+848h], ebx
005C50C7|mov     ecx, [esi+84Ch]
005C50CD|cmp     ecx, ebx
005C50CF|jz      short loc_5C50DD
005C50D1|mov     edx, [ecx]
005C50D3|push    1
005C50D5|call    dword ptr [edx]
005C50D7|mov     [esi+84Ch], ebx
005C50DD|mov     ecx, dword_903B04
005C50E3|mov     eax, [ecx]
005C50E5|call    dword ptr [eax+74h]
005C50E8|cmp     eax, esi
005C50EA|jnz     short loc_5C50F8
005C50EC|mov     ecx, dword_903B04
005C50F2|mov     edx, [ecx]
005C50F4|push    ebx
005C50F5|call    dword ptr [edx+78h]
005C50F8|mov     ecx, dword_903B04
005C50FE|mov     eax, [ecx]
005C5100|call    dword ptr [eax+68h]
005C5103|cmp     eax, esi
005C5105|jnz     short loc_5C5113
005C5107|mov     ecx, dword_903B04
005C510D|mov     edx, [ecx]
005C510F|push    ebx
005C5110|call    dword ptr [edx+6Ch]
005C5113|mov     ecx, esi
005C5115|mov     byte_86C736, bl
005C511B|mov     dword_903848, ebx
005C5121|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005C5129|call    sub_69EEA0
005C512E|mov     ecx, [esp+1Ch+var_C]
005C5132|pop     edi
005C5133|pop     esi
005C5134|pop     ebx
005C5135|mov     large fs:0, ecx
005C513C|add     esp, 10h
005C513F|retn
