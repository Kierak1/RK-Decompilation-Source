00599CB0|mov     eax, large fs:0
00599CB6|push    0FFFFFFFFh
00599CB8|push    offset SEH_599CB0
00599CBD|push    eax
00599CBE|mov     eax, [esp+0Ch+arg_8]
00599CC2|mov     large fs:0, esp
00599CC9|push    ebx
00599CCA|xor     ebx, ebx
00599CCC|cmp     eax, ebx
00599CCE|push    esi
00599CCF|mov     esi, [esp+14h+arg_0]
00599CD3|jz      short loc_599CE6
00599CD5|mov     dword ptr [esi+4], offset unk_7DF4FC
00599CDC|mov     dword ptr [esi+0E0h], offset off_7B7CD4
00599CE6|mov     eax, [esp+14h+arg_4]
00599CEA|push    1
00599CEC|push    1
00599CEE|push    eax
00599CEF|xor     eax, eax
00599CF1|xor     cl, cl
00599CF3|mov     edx, esi
00599CF5|call    sub_620090
00599CFA|mov     [esp+14h+var_4], ebx
00599CFE|mov     dword ptr [esi+24h], offset off_7E075C
00599D05|mov     byte ptr [esp+14h+var_4], 1
00599D0A|mov     ecx, [esi+4]
00599D0D|mov     dword ptr [esi], offset off_7CD0E0
00599D13|mov     dword ptr [esi+24h], offset off_7CD0D4
00599D1A|mov     edx, [ecx+4]
00599D1D|mov     dword ptr [edx+esi+4], offset off_7CD0CC
00599D25|mov     eax, [esi+4]
00599D28|mov     eax, [eax+4]
00599D2B|push    1
00599D2D|lea     edx, [esi+2Ch]
00599D30|lea     ecx, [eax-0DCh]
00599D36|push    edx
00599D37|mov     [eax+esi], ecx
00599D3A|call    sub_59C4A0
00599D3F|mov     dword ptr [esi+0A8h], 0Fh
00599D49|mov     [esi+0A4h], ebx
00599D4F|mov     [esi+94h], bl
00599D55|lea     eax, [esp+14h+arg_0]
00599D59|push    eax
00599D5A|lea     ecx, [esi+0ACh]
00599D60|push    ecx
00599D61|mov     byte ptr [esp+1Ch+var_4], 3
00599D66|call    sub_59C830
00599D6B|mov     ecx, [esp+14h+var_C]
00599D6F|mov     [esi+0D4h], ebx
00599D75|mov     eax, esi
00599D77|pop     esi
00599D78|mov     large fs:0, ecx
00599D7F|pop     ebx
00599D80|add     esp, 0Ch
00599D83|retn    0Ch
