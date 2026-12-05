0047E180|mov     eax, large fs:0
0047E186|push    0FFFFFFFFh
0047E188|push    offset SEH_47E180
0047E18D|push    eax
0047E18E|mov     eax, [esp+0Ch+arg_8]
0047E192|test    eax, eax
0047E194|mov     large fs:0, esp
0047E19B|push    esi
0047E19C|mov     esi, [esp+10h+arg_0]
0047E1A0|jz      short loc_47E1B3
0047E1A2|mov     dword ptr [esi+4], offset unk_7E0160
0047E1A9|mov     dword ptr [esi+84h], offset off_7B7CD4
0047E1B3|xor     eax, eax
0047E1B5|mov     ecx, esi
0047E1B7|call    sub_4B5C50
0047E1BC|mov     [esp+10h+var_4], 0
0047E1C4|mov     eax, [esi+4]
0047E1C7|mov     dword ptr [esi], offset off_7BE4F8
0047E1CD|mov     ecx, [eax+4]
0047E1D0|mov     dword ptr [ecx+esi+4], offset off_7BE4EC
0047E1D8|mov     edx, [esi+4]
0047E1DB|mov     eax, [edx+4]
0047E1DE|lea     ecx, [eax-80h]
0047E1E1|mov     [eax+esi], ecx
0047E1E4|mov     ecx, [esp+10h+arg_4]
0047E1E8|lea     edx, [esi+60h]
0047E1EB|push    edx
0047E1EC|mov     dword ptr [esi+58h], 1
0047E1F3|mov     dword ptr [esi+5Ch], 5
0047E1FA|call    sub_4E59B0
0047E1FF|mov     ecx, [esp+10h+var_C]
0047E203|mov     dword ptr [esi+78h], 0
0047E20A|mov     dword ptr [esi+7Ch], 0
0047E211|mov     eax, esi
0047E213|mov     large fs:0, ecx
0047E21A|pop     esi
0047E21B|add     esp, 0Ch
0047E21E|retn    0Ch
