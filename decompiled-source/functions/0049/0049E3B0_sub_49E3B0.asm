0049E3B0|mov     eax, large fs:0
0049E3B6|push    0FFFFFFFFh
0049E3B8|push    offset SEH_4A4380
0049E3BD|push    eax
0049E3BE|mov     eax, [esp+0Ch+arg_0]
0049E3C2|mov     large fs:0, esp
0049E3C9|mov     dword ptr [eax+4], offset unk_7D55BC
0049E3D0|mov     dword ptr [eax+28h], offset off_7B7CD4
0049E3D7|xor     ecx, ecx
0049E3D9|mov     [eax+0Ch], ecx
0049E3DC|mov     [eax+10h], ecx
0049E3DF|mov     [eax+14h], ecx
0049E3E2|mov     [eax+18h], ecx
0049E3E5|mov     edx, [eax+4]
0049E3E8|mov     dword ptr [eax], offset off_7B8638
0049E3EE|mov     edx, [edx+4]
0049E3F1|mov     dword ptr [edx+eax+4], offset off_7B8630
0049E3F9|mov     edx, [eax+4]
0049E3FC|mov     edx, [edx+4]
0049E3FF|push    esi
0049E400|lea     esi, [edx-8]
0049E403|mov     [edx+eax], esi
0049E406|mov     edx, [eax+4]
0049E409|mov     dword ptr [eax], offset off_7B8E6C
0049E40F|mov     edx, [edx+4]
0049E412|mov     dword ptr [edx+eax+4], offset off_7B8E64
0049E41A|mov     edx, [eax+4]
0049E41D|mov     edx, [edx+4]
0049E420|lea     esi, [edx-24h]
0049E423|mov     [edx+eax], esi
0049E426|mov     [eax+1Ch], ecx
0049E429|mov     [eax+20h], cl
0049E42C|mov     dword ptr [eax+4Ch], 0Fh
0049E433|mov     [eax+48h], ecx
0049E436|mov     [eax+38h], cl
0049E439|mov     [eax+54h], ecx
0049E43C|mov     [eax+58h], ecx
0049E43F|mov     [eax+5Ch], ecx
0049E442|mov     ecx, [esp+10h+var_C]
0049E446|mov     large fs:0, ecx
0049E44D|pop     esi
0049E44E|add     esp, 0Ch
0049E451|retn    4
