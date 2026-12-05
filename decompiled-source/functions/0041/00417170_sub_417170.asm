00417170|test    ecx, ecx
00417172|jz      short loc_417182
00417174|mov     dword ptr [eax+4], offset unk_7D4AAC
0041717B|mov     dword ptr [eax+18h], offset off_7B7CD4
00417182|mov     ecx, [eax+4]
00417185|mov     dword ptr [eax], offset off_7B8638
0041718B|mov     edx, [ecx+4]
0041718E|mov     dword ptr [edx+eax+4], offset off_7B8630
00417196|mov     ecx, [eax+4]
00417199|mov     ecx, [ecx+4]
0041719C|lea     edx, [ecx-8]
0041719F|mov     [ecx+eax], edx
004171A2|mov     ecx, [eax+4]
004171A5|mov     dword ptr [eax], offset off_7B87CC
004171AB|mov     edx, [ecx+4]
004171AE|mov     dword ptr [edx+eax+4], offset off_7B87C4
004171B6|mov     ecx, [eax+4]
004171B9|mov     edx, [ecx+4]
004171BC|mov     dword ptr [eax+edx], 0
004171C3|mov     ecx, [eax+4]
004171C6|mov     dword ptr [eax], offset off_7B8C94
004171CC|mov     edx, [ecx+4]
004171CF|mov     dword ptr [edx+eax+4], offset off_7B8C8C
004171D7|mov     ecx, [eax+4]
004171DA|mov     ecx, [ecx+4]
004171DD|lea     edx, [ecx-14h]
004171E0|mov     [ecx+eax], edx
004171E3|mov     ecx, [esp+arg_0]
004171E7|mov     edx, [esp+arg_4]
004171EB|mov     [eax+8], ecx
004171EE|mov     [eax+0Ch], edx
004171F1|mov     dword ptr [eax+10h], 0
004171F8|retn    8
