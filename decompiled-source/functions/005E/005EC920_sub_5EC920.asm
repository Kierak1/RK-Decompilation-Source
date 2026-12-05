005EC920|push    0FFFFFFFFh
005EC922|push    offset SEH_5FF710
005EC927|mov     eax, large fs:0
005EC92D|push    eax
005EC92E|mov     eax, [esp+0Ch+arg_14]
005EC932|mov     large fs:0, esp
005EC939|sub     esp, 8
005EC93C|test    eax, eax
005EC93E|push    ebx
005EC93F|push    ebp
005EC940|mov     ebp, [esp+1Ch+arg_4]
005EC944|push    esi
005EC945|mov     esi, [esp+20h+arg_0]
005EC949|push    edi
005EC94A|jz      short loc_5EC964
005EC94C|mov     dword ptr [esi+4], offset unk_7D0E84
005EC953|mov     dword ptr [esi+5Ch], offset unk_7D0E7C
005EC95A|mov     dword ptr [esi+62Ch], offset off_7B7CD4
005EC964|mov     ecx, [ebp+3Ch]
005EC967|test    ecx, ecx
005EC969|jz      short loc_5EC972
005EC96B|call    sub_5694A0
005EC970|jmp     short loc_5EC974
005EC972|xor     eax, eax
005EC974|mov     ecx, dword_8F3730
005EC97A|mov     edx, [ecx+490h]
005EC980|push    0
005EC982|push    edx
005EC983|push    eax
005EC984|push    esi
005EC985|call    sub_5ECEF0
005EC98A|mov     [esp+24h+var_4], 0
005EC992|mov     eax, [esi+4]
005EC995|mov     dword ptr [esi], offset off_7D0EB0
005EC99B|mov     dword ptr [esi+58h], offset off_7D0E94
005EC9A2|mov     ecx, [eax+4]
005EC9A5|mov     dword ptr [ecx+esi+4], offset off_7D0E8C
005EC9AD|mov     edx, [esi+4]
005EC9B0|mov     eax, [edx+4]
005EC9B3|lea     ecx, [eax-628h]
005EC9B9|mov     [eax+esi], ecx
005EC9BC|mov     edx, [ebp+0]
005EC9BF|lea     eax, [esp+24h+var_14]
005EC9C3|push    eax
005EC9C4|mov     ecx, ebp
005EC9C6|call    dword ptr [edx+40h]
005EC9C9|mov     ebx, [eax]
005EC9CB|mov     ecx, dword_8F3768
005EC9D1|mov     edi, [eax+4]
005EC9D4|mov     ecx, [ecx+110h]
005EC9DA|push    ebx
005EC9DB|add     ecx, 834h
005EC9E1|mov     eax, edi
005EC9E3|call    sub_524C10
005EC9E8|imul    edi, 0B5h
005EC9EE|mov     edx, [esp+24h+arg_8]
005EC9F2|mov     ecx, [esp+24h+arg_10]
005EC9F6|sar     edi, 8
005EC9F9|sub     edi, eax
005EC9FB|mov     eax, [esp+24h+arg_C]
005EC9FF|mov     [esi+61Ch], ecx
005ECA05|mov     [esi+30h], ebx
005ECA08|mov     [esi+34h], edi
005ECA0B|mov     byte ptr [esi+624h], 0
005ECA12|mov     [esi+620h], ebp
005ECA18|mov     [esi+614h], edx
005ECA1E|mov     [esi+618h], eax
005ECA24|mov     edx, [ebp+0]
005ECA27|mov     ecx, ebp
005ECA29|mov     [ebp+40h], esi
005ECA2C|call    dword ptr [edx+68h]
005ECA2F|mov     eax, [esi+94h]
005ECA35|test    eax, eax
005ECA37|jz      short loc_5ECAB8
005ECA39|mov     ecx, [eax+88Ch]
005ECA3F|xor     ebx, ebx
005ECA41|test    ecx, ecx
005ECA43|jle     short loc_5ECAB8
005ECA45|xor     ebp, ebp
005ECA47|lea     edi, [esi+1E4h]
005ECA4D|lea     ecx, [ecx+0]
005ECA50|mov     ecx, [esi+94h]
005ECA56|mov     edx, [ecx+ebp+8A4h]
005ECA5D|lea     eax, [edi+0Ch]
005ECA60|push    eax
005ECA61|mov     eax, dword_903A84
005ECA66|push    edi
005ECA67|push    edx
005ECA68|call    sub_5E9E70
005ECA6D|mov     eax, [edi]
005ECA6F|mov     edx, [eax]
005ECA71|lea     ecx, [edi-10h]
005ECA74|mov     [ecx], edx
005ECA76|mov     dword ptr [edi-0Ch], 0
005ECA7D|mov     [eax], ecx
005ECA7F|mov     eax, [ecx]
005ECA81|test    eax, eax
005ECA83|jnz     short loc_5ECA87
005ECA85|mov     eax, [edi]
005ECA87|mov     [eax+4], ecx
005ECA8A|mov     [edi-8], esi
005ECA8D|mov     [edi-4], ebx
005ECA90|mov     edx, [esi+30h]
005ECA93|mov     [edi+4], edx
005ECA96|mov     eax, [esi+34h]
005ECA99|mov     [edi+8], eax
005ECA9C|call    sub_5E9830
005ECAA1|mov     ecx, [esi+94h]
005ECAA7|mov     eax, [ecx+88Ch]
005ECAAD|inc     ebx
005ECAAE|add     edi, 20h ; ' '
005ECAB1|add     ebp, 2Ch ; ','
005ECAB4|cmp     ebx, eax
005ECAB6|jl      short loc_5ECA50
005ECAB8|mov     ecx, [esp+24h+var_C]
005ECABC|pop     edi
005ECABD|mov     eax, esi
005ECABF|pop     esi
005ECAC0|pop     ebp
005ECAC1|pop     ebx
005ECAC2|mov     large fs:0, ecx
005ECAC9|add     esp, 14h
005ECACC|retn    18h
