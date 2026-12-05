0050E500|mov     eax, large fs:0
0050E506|push    0FFFFFFFFh
0050E508|push    offset SEH_693DF0
0050E50D|push    eax
0050E50E|mov     eax, [esp+0Ch+arg_4]
0050E512|mov     large fs:0, esp
0050E519|sub     esp, 10h
0050E51C|test    eax, eax
0050E51E|push    esi
0050E51F|mov     esi, [esp+20h+arg_0]
0050E523|jz      short loc_50E533
0050E525|mov     dword ptr [esi+4], offset unk_7C3DF0
0050E52C|mov     dword ptr [esi+68h], offset off_7B7CD4
0050E533|mov     ecx, dword_903B04
0050E539|push    0
0050E53B|push    2
0050E53D|push    esi
0050E53E|xor     edx, edx
0050E540|call    sub_6D0660
0050E545|mov     eax, [esi+4]
0050E548|mov     dword ptr [esi], offset off_7D8248
0050E54E|mov     ecx, [eax+4]
0050E551|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0050E559|mov     edx, [esi+4]
0050E55C|mov     eax, [edx+4]
0050E55F|lea     ecx, [eax-64h]
0050E562|mov     [eax+esi], ecx
0050E565|mov     dword ptr [esi+60h], 0
0050E56C|mov     [esp+20h+var_4], 0
0050E574|mov     edx, [esi+4]
0050E577|mov     dword ptr [esi], offset off_7C6458
0050E57D|mov     eax, [edx+4]
0050E580|mov     dword ptr [eax+esi+4], offset off_7BEB70
0050E588|mov     ecx, [esi+4]
0050E58B|mov     eax, [ecx+4]
0050E58E|push    offset off_80A0A0; int
0050E593|push    0; int
0050E595|push    0; Source
0050E597|lea     edx, [eax-64h]
0050E59A|push    offset aMenuiniPausedI; "menuini/Paused.ini"
0050E59F|mov     ecx, esi
0050E5A1|mov     [eax+esi], edx
0050E5A4|call    sub_6DB910
0050E5A9|mov     ecx, esi
0050E5AB|call    sub_6DBB00
0050E5B0|mov     eax, [esi+10h]
0050E5B3|mov     ecx, [esi+14h]
0050E5B6|mov     [esp+20h+var_14], eax
0050E5BA|mov     [esp+20h+var_10], ecx
0050E5BE|mov     ecx, dword_903B04
0050E5C4|mov     edx, [ecx]
0050E5C6|lea     eax, [esp+20h+var_1C]
0050E5CA|push    eax
0050E5CB|call    dword ptr [edx+4]
0050E5CE|movsx   ecx, [esp+20h+var_1C]
0050E5D3|movsx   eax, word ptr [esp+20h+var_18]
0050E5D8|add     eax, ecx
0050E5DA|cdq
0050E5DB|sub     eax, edx
0050E5DD|movsx   edx, [esp+20h+var_16]
0050E5E2|sar     eax, 1
0050E5E4|mov     word ptr [esp+20h+arg_4], ax
0050E5E9|movsx   eax, [esp+20h+var_1A]
0050E5EE|add     eax, edx
0050E5F0|cdq
0050E5F1|sub     eax, edx
0050E5F3|sar     eax, 1
0050E5F5|mov     word ptr [esp+20h+arg_4+2], ax
0050E5FA|lea     eax, [esp+20h+arg_4]
0050E5FE|push    eax
0050E5FF|lea     ecx, [esp+24h+var_14]
0050E603|call    sub_45F990
0050E608|push    1
0050E60A|push    1
0050E60C|lea     ecx, [esp+28h+var_14]
0050E610|push    ecx
0050E611|mov     ecx, esi
0050E613|call    sub_6D08D0
0050E618|mov     ecx, [esp+20h+var_C]
0050E61C|mov     eax, esi
0050E61E|pop     esi
0050E61F|mov     large fs:0, ecx
0050E626|add     esp, 1Ch
0050E629|retn    8
