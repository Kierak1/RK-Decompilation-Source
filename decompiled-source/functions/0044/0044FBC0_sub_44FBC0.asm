0044FBC0|mov     eax, large fs:0
0044FBC6|push    0FFFFFFFFh
0044FBC8|push    offset SEH_45AF70
0044FBCD|push    eax
0044FBCE|mov     eax, [esp+0Ch+arg_10]
0044FBD2|test    eax, eax
0044FBD4|mov     large fs:0, esp
0044FBDB|push    esi
0044FBDC|mov     esi, [esp+10h+arg_0]
0044FBE0|jz      short loc_44FBF3
0044FBE2|mov     dword ptr [esi+4], offset unk_7BB338
0044FBE9|mov     dword ptr [esi+138h], offset off_7B7CD4
0044FBF3|mov     eax, [esp+10h+arg_4]
0044FBF7|push    0
0044FBF9|push    eax
0044FBFA|push    esi
0044FBFB|mov     edx, 1F4h
0044FC00|call    sub_45A800
0044FC05|mov     [esp+10h+var_4], 0
0044FC0D|mov     ecx, [esi+4]
0044FC10|mov     dword ptr [esi], offset off_7BB348
0044FC16|mov     edx, [ecx+4]
0044FC19|mov     dword ptr [edx+esi+4], offset off_7BB340
0044FC21|mov     eax, [esi+4]
0044FC24|mov     eax, [eax+4]
0044FC27|lea     edx, [esi+9Ch]
0044FC2D|lea     ecx, [eax-134h]
0044FC33|push    edx
0044FC34|mov     [eax+esi], ecx
0044FC37|call    sub_44FA90
0044FC3C|mov     ecx, [esp+10h+arg_C]
0044FC40|mov     eax, [esp+10h+arg_8]
0044FC44|mov     [esi+128h], ecx
0044FC4A|mov     ecx, [esp+10h+var_C]
0044FC4E|mov     [esi+98h], eax
0044FC54|mov     dword ptr [esi+130h], 0
0044FC5E|mov     dword ptr [esi+12Ch], 0
0044FC68|mov     eax, esi
0044FC6A|mov     large fs:0, ecx
0044FC71|pop     esi
0044FC72|add     esp, 0Ch
0044FC75|retn    14h
