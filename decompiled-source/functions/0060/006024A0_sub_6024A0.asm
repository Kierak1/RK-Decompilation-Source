006024A0|push    ebx
006024A1|push    ebp
006024A2|push    esi
006024A3|xor     ebx, ebx
006024A5|cmp     ecx, ebx
006024A7|push    edi
006024A8|mov     esi, offset off_7B7CD4
006024AD|jz      short loc_6024BC
006024AF|mov     dword ptr [eax+4], offset unk_7BAC60
006024B6|mov     [eax+0DCh], esi
006024BC|xor     ecx, ecx
006024BE|call    sub_60AE60
006024C3|mov     ecx, [eax+4]
006024C6|mov     dword ptr [eax], offset off_7BAC70
006024CC|mov     edx, [ecx+4]
006024CF|mov     dword ptr [edx+eax+4], offset off_7BAC68
006024D7|mov     ecx, [eax+4]
006024DA|mov     ecx, [ecx+4]
006024DD|lea     edx, [ecx-0D8h]
006024E3|mov     [ecx+eax], edx
006024E6|mov     [eax+1Ch], bx
006024EA|mov     dword ptr [eax+24h], offset unk_7D55BC
006024F1|mov     [eax+48h], esi
006024F4|mov     [eax+2Ch], ebx
006024F7|mov     [eax+30h], ebx
006024FA|mov     [eax+34h], ebx
006024FD|mov     [eax+38h], ebx
00602500|mov     ecx, [eax+24h]
00602503|mov     dword ptr [eax+20h], offset off_7B8638
0060250A|mov     edx, [ecx+4]
0060250D|mov     dword ptr [edx+eax+24h], offset off_7B8630
00602515|mov     ecx, [eax+24h]
00602518|mov     ecx, [ecx+4]
0060251B|lea     edx, [ecx-8]
0060251E|mov     [ecx+eax+20h], edx
00602522|mov     ecx, [eax+24h]
00602525|mov     edi, offset off_7B8E6C
0060252A|mov     [eax+20h], edi
0060252D|mov     ecx, [ecx+4]
00602530|mov     edx, offset off_7B8E64
00602535|mov     [ecx+eax+24h], edx
00602539|mov     ecx, [eax+24h]
0060253C|mov     ecx, [ecx+4]
0060253F|lea     ebp, [ecx-24h]
00602542|mov     [ecx+eax+20h], ebp
00602546|mov     [eax+3Ch], ebx
00602549|mov     [eax+40h], bl
0060254C|mov     dword ptr [eax+50h], offset unk_7D55BC
00602553|mov     [eax+74h], esi
00602556|mov     [eax+58h], ebx
00602559|mov     [eax+5Ch], ebx
0060255C|mov     [eax+60h], ebx
0060255F|mov     [eax+64h], ebx
00602562|mov     ecx, [eax+50h]
00602565|mov     dword ptr [eax+4Ch], offset off_7B8638
0060256C|mov     ecx, [ecx+4]
0060256F|mov     dword ptr [ecx+eax+50h], offset off_7B8630
00602577|mov     ecx, [eax+50h]
0060257A|mov     ecx, [ecx+4]
0060257D|lea     ebp, [ecx-8]
00602580|mov     [ecx+eax+4Ch], ebp
00602584|mov     ecx, [eax+50h]
00602587|mov     [eax+4Ch], edi
0060258A|mov     ecx, [ecx+4]
0060258D|mov     [ecx+eax+50h], edx
00602591|mov     ecx, [eax+50h]
00602594|mov     ecx, [ecx+4]
00602597|lea     ebp, [ecx-24h]
0060259A|mov     [ecx+eax+4Ch], ebp
0060259E|mov     [eax+68h], ebx
006025A1|mov     [eax+6Ch], bl
006025A4|mov     dword ptr [eax+7Ch], offset unk_7D55BC
006025AB|mov     [eax+0A0h], esi
006025B1|mov     [eax+84h], ebx
006025B7|mov     [eax+88h], ebx
006025BD|mov     [eax+8Ch], ebx
006025C3|mov     [eax+90h], ebx
006025C9|mov     ecx, [eax+7Ch]
006025CC|mov     dword ptr [eax+78h], offset off_7B8638
006025D3|mov     ecx, [ecx+4]
006025D6|mov     dword ptr [ecx+eax+7Ch], offset off_7B8630
006025DE|mov     ecx, [eax+7Ch]
006025E1|mov     ecx, [ecx+4]
006025E4|lea     ebp, [ecx-8]
006025E7|mov     [ecx+eax+78h], ebp
006025EB|mov     ecx, [eax+7Ch]
006025EE|mov     [eax+78h], edi
006025F1|mov     ecx, [ecx+4]
006025F4|mov     [ecx+eax+7Ch], edx
006025F8|mov     ecx, [eax+7Ch]
006025FB|mov     ecx, [ecx+4]
006025FE|lea     ebp, [ecx-24h]
00602601|mov     [ecx+eax+78h], ebp
00602605|mov     [eax+94h], ebx
0060260B|mov     [eax+98h], bl
00602611|mov     dword ptr [eax+0A8h], offset unk_7D55BC
0060261B|mov     [eax+0CCh], esi
00602621|mov     [eax+0B0h], ebx
00602627|mov     [eax+0B4h], ebx
0060262D|mov     [eax+0B8h], ebx
00602633|mov     [eax+0BCh], ebx
00602639|mov     ecx, [eax+0A8h]
0060263F|mov     dword ptr [eax+0A4h], offset off_7B8638
00602649|mov     ecx, [ecx+4]
0060264C|mov     dword ptr [ecx+eax+0A8h], offset off_7B8630
00602657|mov     ecx, [eax+0A8h]
0060265D|mov     ecx, [ecx+4]
00602660|lea     esi, [ecx-8]
00602663|mov     [ecx+eax+0A4h], esi
0060266A|mov     ecx, [eax+0A8h]
00602670|mov     [eax+0A4h], edi
00602676|mov     ecx, [ecx+4]
00602679|mov     [ecx+eax+0A8h], edx
00602680|mov     edx, [eax+0A8h]
00602686|mov     ecx, [edx+4]
00602689|pop     edi
0060268A|pop     esi
0060268B|lea     edx, [ecx-24h]
0060268E|mov     [ecx+eax+0A4h], edx
00602695|mov     [eax+0C0h], ebx
0060269B|mov     [eax+0C4h], bl
006026A1|pop     ebp
006026A2|mov     word ptr [eax+0D4h], 0FFFFh
006026AB|pop     ebx
006026AC|retn    4
