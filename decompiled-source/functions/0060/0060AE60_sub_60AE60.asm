0060AE60|xor     edx, edx
0060AE62|cmp     ecx, edx
0060AE64|jz      short loc_60AE74
0060AE66|mov     dword ptr [eax+4], offset unk_7C38FC
0060AE6D|mov     dword ptr [eax+20h], offset off_7B7CD4
0060AE74|mov     ecx, [eax+4]
0060AE77|mov     dword ptr [eax], offset off_7B8638
0060AE7D|mov     ecx, [ecx+4]
0060AE80|mov     dword ptr [ecx+eax+4], offset off_7B8630
0060AE88|mov     ecx, [eax+4]
0060AE8B|mov     ecx, [ecx+4]
0060AE8E|push    esi
0060AE8F|lea     esi, [ecx-8]
0060AE92|mov     [ecx+eax], esi
0060AE95|mov     ecx, [eax+4]
0060AE98|mov     dword ptr [eax], offset off_7BA850
0060AE9E|mov     ecx, [ecx+4]
0060AEA1|mov     dword ptr [ecx+eax+4], offset off_7BA848
0060AEA9|mov     ecx, [eax+4]
0060AEAC|mov     ecx, [ecx+4]
0060AEAF|lea     esi, [ecx-0Ch]
0060AEB2|mov     [ecx+eax], esi
0060AEB5|mov     ecx, 0FFFFh
0060AEBA|mov     [eax+8], cx
0060AEBE|mov     [eax+8], cx
0060AEC2|mov     ecx, [eax+4]
0060AEC5|mov     dword ptr [eax], offset off_7D27F8
0060AECB|mov     ecx, [ecx+4]
0060AECE|mov     dword ptr [ecx+eax+4], offset off_7C3904
0060AED6|mov     ecx, [eax+4]
0060AED9|mov     ecx, [ecx+4]
0060AEDC|lea     esi, [ecx-1Ch]
0060AEDF|mov     [ecx+eax], esi
0060AEE2|mov     [eax+0Ch], edx
0060AEE5|mov     [eax+14h], edx
0060AEE8|mov     [eax+10h], edx
0060AEEB|mov     [eax+18h], edx
0060AEEE|pop     esi
0060AEEF|retn
