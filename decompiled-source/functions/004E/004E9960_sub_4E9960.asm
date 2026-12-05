004E9960|push    ebx
004E9961|xor     ebx, ebx
004E9963|cmp     ecx, ebx
004E9965|jz      short loc_4E9975
004E9967|mov     dword ptr [eax+4], offset unk_7C4EF0
004E996E|mov     dword ptr [eax+50h], offset off_7B7CD4
004E9975|xor     ecx, ecx
004E9977|call    sub_60AE60
004E997C|mov     ecx, [eax+4]
004E997F|mov     dword ptr [eax], offset off_7C4F00
004E9985|mov     edx, [ecx+4]
004E9988|mov     dword ptr [edx+eax+4], offset off_7C4EF8
004E9990|mov     ecx, [eax+4]
004E9993|mov     ecx, [ecx+4]
004E9996|lea     edx, [ecx-4Ch]
004E9999|mov     [ecx+eax], edx
004E999C|mov     dword ptr [eax+20h], offset unk_7D55BC
004E99A3|mov     dword ptr [eax+44h], offset off_7B7CD4
004E99AA|mov     [eax+28h], ebx
004E99AD|mov     [eax+2Ch], ebx
004E99B0|mov     [eax+30h], ebx
004E99B3|mov     [eax+34h], ebx
004E99B6|mov     ecx, [eax+20h]
004E99B9|mov     dword ptr [eax+1Ch], offset off_7B8638
004E99C0|mov     edx, [ecx+4]
004E99C3|mov     dword ptr [edx+eax+20h], offset off_7B8630
004E99CB|mov     ecx, [eax+20h]
004E99CE|mov     ecx, [ecx+4]
004E99D1|lea     edx, [ecx-8]
004E99D4|mov     [ecx+eax+1Ch], edx
004E99D8|mov     ecx, [eax+20h]
004E99DB|mov     dword ptr [eax+1Ch], offset off_7B8E6C
004E99E2|mov     edx, [ecx+4]
004E99E5|mov     dword ptr [edx+eax+20h], offset off_7B8E64
004E99ED|mov     ecx, [eax+20h]
004E99F0|mov     ecx, [ecx+4]
004E99F3|lea     edx, [ecx-24h]
004E99F6|mov     [ecx+eax+1Ch], edx
004E99FA|mov     [eax+38h], ebx
004E99FD|mov     [eax+3Ch], bl
004E9A00|pop     ebx
004E9A01|retn    4
