0052DF20|mov     eax, large fs:0
0052DF26|push    0FFFFFFFFh
0052DF28|push    offset SEH_6049C0
0052DF2D|push    eax
0052DF2E|mov     eax, [esp+0Ch+arg_0]
0052DF32|mov     large fs:0, esp
0052DF39|xor     edx, edx
0052DF3B|cmp     ecx, edx
0052DF3D|push    esi
0052DF3E|push    edi
0052DF3F|jz      short loc_52DF4F
0052DF41|mov     dword ptr [eax+4], offset unk_7DEB9C
0052DF48|mov     dword ptr [eax+34h], offset off_7B7CD4
0052DF4F|mov     ecx, dword_8F3730
0052DF55|mov     esi, [ecx+488h]
0052DF5B|mov     ecx, [eax+4]
0052DF5E|mov     dword ptr [eax], offset off_7B8638
0052DF64|mov     ecx, [ecx+4]
0052DF67|mov     dword ptr [ecx+eax+4], offset off_7B8630
0052DF6F|mov     ecx, [eax+4]
0052DF72|mov     ecx, [ecx+4]
0052DF75|lea     edi, [ecx-8]
0052DF78|mov     [ecx+eax], edi
0052DF7B|mov     ecx, [eax+4]
0052DF7E|mov     dword ptr [eax], offset off_7BA850
0052DF84|mov     ecx, [ecx+4]
0052DF87|mov     dword ptr [ecx+eax+4], offset off_7BA848
0052DF8F|mov     ecx, [eax+4]
0052DF92|mov     ecx, [ecx+4]
0052DF95|lea     edi, [ecx-0Ch]
0052DF98|mov     [ecx+eax], edi
0052DF9B|mov     ecx, 0FFFFh
0052DFA0|mov     [eax+8], cx
0052DFA4|mov     [eax+8], cx
0052DFA8|mov     ecx, [eax+4]
0052DFAB|mov     dword ptr [eax], offset off_7D27F8
0052DFB1|mov     ecx, [ecx+4]
0052DFB4|mov     dword ptr [ecx+eax+4], offset off_7C3904
0052DFBC|mov     ecx, [eax+4]
0052DFBF|mov     ecx, [ecx+4]
0052DFC2|lea     edi, [ecx-1Ch]
0052DFC5|mov     [ecx+eax], edi
0052DFC8|mov     [eax+0Ch], edx
0052DFCB|mov     [eax+14h], edx
0052DFCE|mov     [eax+10h], edx
0052DFD1|mov     [eax+18h], esi
0052DFD4|mov     ecx, [eax+4]
0052DFD7|mov     dword ptr [eax], offset off_7C8104
0052DFDD|mov     ecx, [ecx+4]
0052DFE0|mov     dword ptr [ecx+eax+4], offset off_7C80FC
0052DFE8|mov     ecx, [eax+4]
0052DFEB|mov     ecx, [ecx+4]
0052DFEE|lea     esi, [ecx-30h]
0052DFF1|mov     [ecx+eax], esi
0052DFF4|mov     ecx, [esp+14h+var_C]
0052DFF8|pop     edi
0052DFF9|mov     [eax+20h], edx
0052DFFC|mov     [eax+24h], edx
0052DFFF|mov     [eax+28h], edx
0052E002|mov     large fs:0, ecx
0052E009|pop     esi
0052E00A|add     esp, 0Ch
0052E00D|retn    4
