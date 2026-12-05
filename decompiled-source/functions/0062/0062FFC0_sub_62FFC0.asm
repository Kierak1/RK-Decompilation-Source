0062FFC0|test    ecx, ecx
0062FFC2|jz      short loc_62FFD2
0062FFC4|mov     dword ptr [eax+4], offset unk_7D50CC
0062FFCB|mov     dword ptr [eax+2Ch], offset off_7B7CD4
0062FFD2|mov     ecx, dword_8F3730
0062FFD8|mov     edx, [ecx+490h]
0062FFDE|mov     ecx, [eax+4]
0062FFE1|mov     dword ptr [eax], offset off_7B8638
0062FFE7|mov     ecx, [ecx+4]
0062FFEA|mov     dword ptr [ecx+eax+4], offset off_7B8630
0062FFF2|mov     ecx, [eax+4]
0062FFF5|mov     ecx, [ecx+4]
0062FFF8|push    edi
0062FFF9|lea     edi, [ecx-8]
0062FFFC|mov     [ecx+eax], edi
0062FFFF|mov     ecx, [eax+4]
00630002|mov     dword ptr [eax], offset off_7BA850
00630008|mov     ecx, [ecx+4]
0063000B|mov     dword ptr [ecx+eax+4], offset off_7BA848
00630013|mov     ecx, [eax+4]
00630016|mov     ecx, [ecx+4]
00630019|lea     edi, [ecx-0Ch]
0063001C|mov     [ecx+eax], edi
0063001F|mov     ecx, 0FFFFh
00630024|mov     [eax+8], cx
00630028|mov     [eax+8], cx
0063002C|mov     ecx, [eax+4]
0063002F|mov     dword ptr [eax], offset off_7D27F8
00630035|mov     ecx, [ecx+4]
00630038|mov     dword ptr [ecx+eax+4], offset off_7C3904
00630040|mov     ecx, [eax+4]
00630043|mov     ecx, [ecx+4]
00630046|lea     edi, [ecx-1Ch]
00630049|mov     [ecx+eax], edi
0063004C|mov     [eax+18h], edx
0063004F|mov     edx, [eax+4]
00630052|mov     dword ptr [eax+0Ch], 0
00630059|mov     dword ptr [eax+14h], 0
00630060|mov     dword ptr [eax+10h], 0
00630067|mov     dword ptr [eax], offset off_7D50DC
0063006D|mov     ecx, [edx+4]
00630070|mov     dword ptr [ecx+eax+4], offset off_7D50D4
00630078|mov     edx, [eax+4]
0063007B|mov     ecx, [edx+4]
0063007E|lea     edx, [ecx-28h]
00630081|mov     [ecx+eax], edx
00630084|mov     ecx, [esp+4+arg_0]
00630088|mov     [eax+1Ch], ecx
0063008B|pop     edi
0063008C|retn    4
