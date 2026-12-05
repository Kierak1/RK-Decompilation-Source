006087B0|push    13Ch; Size
006087B5|call    ??2@YAPAXI@Z; operator new(uint)
006087BA|add     esp, 4
006087BD|test    eax, eax
006087BF|jz      short loc_60881B
006087C1|mov     dword ptr [eax+4], offset unk_7BB338
006087C8|mov     dword ptr [eax+5Ch], offset unk_7DF4FC
006087CF|push    esi
006087D0|xor     edx, edx
006087D2|mov     dword ptr [eax+138h], offset off_7B7CD4
006087DC|call    sub_511B60
006087E1|mov     edx, [eax+4]
006087E4|mov     dword ptr [eax], offset off_7C6E88
006087EA|mov     dword ptr [eax+58h], offset off_7C6E68
006087F1|mov     edx, [edx+4]
006087F4|lea     ecx, [eax+58h]
006087F7|mov     dword ptr [edx+eax+4], offset off_7C6E60
006087FF|mov     edx, [eax+4]
00608802|mov     edx, [edx+4]
00608805|lea     esi, [edx-134h]
0060880B|mov     [edx+eax], esi
0060880E|mov     word ptr [eax+130h], 0FFFFh
00608817|mov     eax, ecx
00608819|pop     esi
0060881A|retn
0060881B|xor     eax, eax
0060881D|retn
