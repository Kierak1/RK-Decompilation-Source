00693CB0|mov     eax, large fs:0
00693CB6|push    0FFFFFFFFh
00693CB8|push    offset SEH_693DF0
00693CBD|push    eax
00693CBE|mov     eax, [esp+0Ch+arg_4]
00693CC2|test    eax, eax
00693CC4|mov     large fs:0, esp
00693CCB|push    esi
00693CCC|mov     esi, [esp+10h+arg_0]
00693CD0|jz      short loc_693CE3
00693CD2|mov     dword ptr [esi+4], offset unk_7D669C
00693CD9|mov     dword ptr [esi+0B4h], offset off_7B7CD4
00693CE3|push    0
00693CE5|push    2
00693CE7|push    esi
00693CE8|xor     edx, edx
00693CEA|call    sub_6D0660
00693CEF|mov     eax, [esi+4]
00693CF2|mov     dword ptr [esi], offset off_7D8248
00693CF8|mov     ecx, [eax+4]
00693CFB|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00693D03|mov     edx, [esi+4]
00693D06|mov     eax, [edx+4]
00693D09|lea     ecx, [eax-64h]
00693D0C|mov     [eax+esi], ecx
00693D0F|mov     dword ptr [esi+60h], 0
00693D16|mov     [esp+10h+var_4], 0
00693D1E|mov     edx, [esi+4]
00693D21|mov     dword ptr [esi], offset off_7DC798
00693D27|mov     eax, [edx+4]
00693D2A|mov     dword ptr [eax+esi+4], offset off_7BB008
00693D32|mov     ecx, [esi+4]
00693D35|mov     eax, [ecx+4]
00693D38|lea     edx, [eax-0B0h]
00693D3E|mov     [eax+esi], edx
00693D41|mov     dword ptr [esi+0A8h], 0FFBADC01h
00693D4B|mov     dword ptr [esi+0ACh], 20FFFFFFh
00693D55|xor     eax, eax
00693D57|mov     [esi+64h], eax
00693D5A|mov     [esi+68h], eax
00693D5D|mov     [esi+6Ch], eax
00693D60|mov     [esi+70h], eax
00693D63|mov     [esi+74h], eax
00693D66|mov     [esi+78h], eax
00693D69|mov     [esi+7Ch], eax
00693D6C|mov     [esi+80h], eax
00693D72|mov     [esi+84h], eax
00693D78|mov     [esi+88h], eax
00693D7E|mov     [esi+8Ch], eax
00693D84|mov     [esi+90h], eax
00693D8A|mov     [esi+94h], eax
00693D90|mov     [esi+98h], eax
00693D96|mov     [esi+9Ch], eax
00693D9C|push    offset aGameresMinimap; "gameres/Minimap/"
00693DA1|mov     [esi+0A0h], eax
00693DA7|push    esi
00693DA8|mov     [esi+0A4h], eax
00693DAE|call    sub_6944D0
00693DB3|mov     ecx, [esp+10h+var_C]
00693DB7|mov     eax, esi
00693DB9|mov     large fs:0, ecx
00693DC0|pop     esi
00693DC1|add     esp, 0Ch
00693DC4|retn    8
