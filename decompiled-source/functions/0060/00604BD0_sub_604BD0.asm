00604BD0|push    ebx
00604BD1|push    ebp
00604BD2|xor     ebx, ebx
00604BD4|cmp     ecx, ebx
00604BD6|push    esi
00604BD7|mov     esi, offset off_7B7CD4
00604BDC|jz      short loc_604BEB
00604BDE|mov     dword ptr [eax+4], offset unk_7B97AC
00604BE5|mov     [eax+0FCh], esi
00604BEB|xor     ecx, ecx
00604BED|call    sub_60AE60
00604BF2|mov     ecx, [eax+4]
00604BF5|mov     dword ptr [eax], offset off_7D2494
00604BFB|mov     edx, [ecx+4]
00604BFE|mov     dword ptr [edx+eax+4], offset off_7D248C
00604C06|mov     ecx, [eax+4]
00604C09|mov     ecx, [ecx+4]
00604C0C|lea     edx, [ecx-24h]
00604C0F|mov     [ecx+eax], edx
00604C12|mov     ecx, [eax+4]
00604C15|mov     dword ptr [eax], offset off_7B97BC
00604C1B|mov     edx, [ecx+4]
00604C1E|mov     dword ptr [edx+eax+4], offset off_7B97B4
00604C26|mov     ecx, [eax+4]
00604C29|mov     ecx, [ecx+4]
00604C2C|lea     edx, [ecx-0F8h]
00604C32|mov     [ecx+eax], edx
00604C35|mov     dword ptr [eax+28h], offset unk_7D55BC
00604C3C|mov     [eax+4Ch], esi
00604C3F|mov     [eax+30h], ebx
00604C42|mov     [eax+34h], ebx
00604C45|mov     [eax+38h], ebx
00604C48|mov     [eax+3Ch], ebx
00604C4B|mov     ecx, [eax+28h]
00604C4E|mov     dword ptr [eax+24h], offset off_7B8638
00604C55|mov     edx, [ecx+4]
00604C58|mov     dword ptr [edx+eax+28h], offset off_7B8630
00604C60|mov     ecx, [eax+28h]
00604C63|mov     ecx, [ecx+4]
00604C66|lea     edx, [ecx-8]
00604C69|mov     [ecx+eax+24h], edx
00604C6D|mov     ecx, [eax+28h]
00604C70|mov     dword ptr [eax+24h], offset off_7B8E6C
00604C77|mov     ecx, [ecx+4]
00604C7A|mov     edx, offset off_7B8E64
00604C7F|mov     [ecx+eax+28h], edx
00604C83|mov     ecx, [eax+28h]
00604C86|mov     ecx, [ecx+4]
00604C89|lea     ebp, [ecx-24h]
00604C8C|mov     [ecx+eax+24h], ebp
00604C90|mov     [eax+40h], ebx
00604C93|mov     [eax+44h], bl
00604C96|mov     dword ptr [eax+54h], offset unk_7D55BC
00604C9D|mov     [eax+78h], esi
00604CA0|mov     [eax+5Ch], ebx
00604CA3|mov     [eax+60h], ebx
00604CA6|mov     [eax+64h], ebx
00604CA9|mov     [eax+68h], ebx
00604CAC|mov     ecx, [eax+54h]
00604CAF|mov     dword ptr [eax+50h], offset off_7B8638
00604CB6|mov     ecx, [ecx+4]
00604CB9|mov     dword ptr [ecx+eax+54h], offset off_7B8630
00604CC1|mov     ecx, [eax+54h]
00604CC4|mov     ecx, [ecx+4]
00604CC7|lea     ebp, [ecx-8]
00604CCA|mov     [ecx+eax+50h], ebp
00604CCE|mov     ecx, [eax+54h]
00604CD1|mov     dword ptr [eax+50h], offset off_7B8E6C
00604CD8|mov     ecx, [ecx+4]
00604CDB|mov     [ecx+eax+54h], edx
00604CDF|mov     ecx, [eax+54h]
00604CE2|mov     ecx, [ecx+4]
00604CE5|lea     ebp, [ecx-24h]
00604CE8|mov     [ecx+eax+50h], ebp
00604CEC|mov     [eax+6Ch], ebx
00604CEF|mov     [eax+70h], bl
00604CF2|mov     dword ptr [eax+80h], offset unk_7D55BC
00604CFC|mov     [eax+0A4h], esi
00604D02|mov     [eax+88h], ebx
00604D08|mov     [eax+8Ch], ebx
00604D0E|mov     [eax+90h], ebx
00604D14|mov     [eax+94h], ebx
00604D1A|mov     ecx, [eax+80h]
00604D20|mov     dword ptr [eax+7Ch], offset off_7B8638
00604D27|mov     ecx, [ecx+4]
00604D2A|mov     dword ptr [ecx+eax+80h], offset off_7B8630
00604D35|mov     ecx, [eax+80h]
00604D3B|mov     ecx, [ecx+4]
00604D3E|lea     esi, [ecx-8]
00604D41|mov     [ecx+eax+7Ch], esi
00604D45|mov     ecx, [eax+80h]
00604D4B|mov     dword ptr [eax+7Ch], offset off_7B8E6C
00604D52|mov     ecx, [ecx+4]
00604D55|mov     [ecx+eax+80h], edx
00604D5C|mov     edx, [eax+80h]
00604D62|mov     ecx, [edx+4]
00604D65|lea     edx, [ecx-24h]
00604D68|mov     [ecx+eax+7Ch], edx
00604D6C|mov     [eax+98h], ebx
00604D72|mov     [eax+9Ch], bl
00604D78|pop     esi
00604D79|mov     [eax+0E8h], ebx
00604D7F|mov     dword ptr [eax+0ECh], 0Fh
00604D89|mov     [eax+0D8h], bl
00604D8F|pop     ebp
00604D90|mov     word ptr [eax+0F0h], 0FFFFh
00604D99|pop     ebx
00604D9A|retn    4
