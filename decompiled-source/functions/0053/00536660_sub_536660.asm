00536660|mov     ecx, [eax+0Ch]
00536663|mov     dword ptr [eax+8], offset off_7B8638
0053666A|mov     edx, [ecx+4]
0053666D|mov     dword ptr [edx+eax+0Ch], offset off_7B8630
00536675|mov     ecx, [eax+0Ch]
00536678|mov     ecx, [ecx+4]
0053667B|push    esi
0053667C|lea     edx, [ecx-8]
0053667F|lea     esi, [eax+10h]
00536682|mov     [ecx+eax+8], edx
00536686|call    sub_5AFA40
0053668B|pop     esi
0053668C|retn
