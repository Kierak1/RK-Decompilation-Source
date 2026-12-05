006044E0|push    ebx
006044E1|xor     ebx, ebx
006044E3|cmp     ecx, ebx
006044E5|jz      short loc_6044F5
006044E7|mov     dword ptr [eax+4], offset unk_7B874C
006044EE|mov     dword ptr [eax+4Ch], offset off_7B7CD4
006044F5|xor     ecx, ecx
006044F7|call    sub_60AE60
006044FC|mov     ecx, [eax+4]
006044FF|mov     dword ptr [eax], offset off_7C5C18
00604505|mov     edx, [ecx+4]
00604508|mov     dword ptr [edx+eax+4], offset off_7C5C10
00604510|mov     ecx, [eax+4]
00604513|mov     ecx, [ecx+4]
00604516|lea     edx, [ecx-48h]
00604519|mov     [ecx+eax], edx
0060451C|mov     dword ptr [eax+20h], offset unk_7D55BC
00604523|mov     dword ptr [eax+44h], offset off_7B7CD4
0060452A|mov     [eax+28h], ebx
0060452D|mov     [eax+2Ch], ebx
00604530|mov     [eax+30h], ebx
00604533|mov     [eax+34h], ebx
00604536|mov     ecx, [eax+20h]
00604539|mov     dword ptr [eax+1Ch], offset off_7B8638
00604540|mov     edx, [ecx+4]
00604543|mov     dword ptr [edx+eax+20h], offset off_7B8630
0060454B|mov     ecx, [eax+20h]
0060454E|mov     ecx, [ecx+4]
00604551|lea     edx, [ecx-8]
00604554|mov     [ecx+eax+1Ch], edx
00604558|mov     ecx, [eax+20h]
0060455B|mov     dword ptr [eax+1Ch], offset off_7B8E6C
00604562|mov     edx, [ecx+4]
00604565|mov     dword ptr [edx+eax+20h], offset off_7B8E64
0060456D|mov     ecx, [eax+20h]
00604570|mov     ecx, [ecx+4]
00604573|lea     edx, [ecx-24h]
00604576|mov     [ecx+eax+1Ch], edx
0060457A|mov     [eax+38h], ebx
0060457D|mov     [eax+3Ch], bl
00604580|pop     ebx
00604581|retn    4
