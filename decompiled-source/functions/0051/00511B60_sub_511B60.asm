00511B60|xor     ecx, ecx
00511B62|cmp     edx, ecx
00511B64|jz      short loc_511B7E
00511B66|mov     dword ptr [eax+4], offset unk_7C6EC8
00511B6D|mov     dword ptr [eax+5Ch], offset unk_7BAC60
00511B74|mov     dword ptr [eax+134h], offset off_7B7CD4
00511B7E|mov     edx, [eax+4]
00511B81|mov     dword ptr [eax], offset off_7D0D88
00511B87|mov     edx, [edx+4]
00511B8A|mov     dword ptr [edx+eax+4], offset off_7D0D80
00511B92|mov     edx, [eax+4]
00511B95|mov     edx, [edx+4]
00511B98|push    esi
00511B99|lea     esi, [edx-58h]
00511B9C|mov     [edx+eax], esi
00511B9F|mov     [eax+8], ecx
00511BA2|mov     [eax+0Ch], ecx
00511BA5|or      edx, 0FFFFFFFFh
00511BA8|mov     [eax+10h], edx
00511BAB|mov     [eax+14h], edx
00511BAE|mov     [eax+30h], ecx
00511BB1|mov     [eax+34h], ecx
00511BB4|mov     [eax+38h], ecx
00511BB7|mov     [eax+4Ch], ecx
00511BBA|mov     [eax+3Ch], ecx
00511BBD|mov     [eax+40h], ecx
00511BC0|mov     [eax+44h], ecx
00511BC3|mov     [eax+48h], ecx
00511BC6|mov     [eax+50h], cl
00511BC9|mov     byte ptr [eax+51h], 64h ; 'd'
00511BCD|mov     [eax+2Ch], cl
00511BD0|mov     edx, dword_8F3730
00511BD6|mov     esi, [edx+490h]
00511BDC|mov     edx, [eax+5Ch]
00511BDF|mov     dword ptr [eax+58h], offset off_7B8638
00511BE6|mov     edx, [edx+4]
00511BE9|mov     dword ptr [edx+eax+5Ch], offset off_7B8630
00511BF1|mov     edx, [eax+5Ch]
00511BF4|mov     edx, [edx+4]
00511BF7|push    edi
00511BF8|lea     edi, [edx-8]
00511BFB|mov     [edx+eax+58h], edi
00511BFF|mov     edx, [eax+5Ch]
00511C02|mov     dword ptr [eax+58h], offset off_7BA850
00511C09|mov     edx, [edx+4]
00511C0C|mov     dword ptr [edx+eax+5Ch], offset off_7BA848
00511C14|mov     edx, [eax+5Ch]
00511C17|mov     edx, [edx+4]
00511C1A|lea     edi, [edx-0Ch]
00511C1D|mov     [edx+eax+58h], edi
00511C21|mov     edx, 0FFFFh
00511C26|mov     [eax+60h], dx
00511C2A|mov     [eax+60h], dx
00511C2E|mov     edx, [eax+5Ch]
00511C31|mov     dword ptr [eax+58h], offset off_7D27F8
00511C38|mov     edx, [edx+4]
00511C3B|mov     dword ptr [edx+eax+5Ch], offset off_7C3904
00511C43|mov     edx, [eax+5Ch]
00511C46|mov     edx, [edx+4]
00511C49|lea     edi, [edx-1Ch]
00511C4C|mov     [edx+eax+58h], edi
00511C50|mov     [eax+70h], esi
00511C53|mov     [eax+64h], ecx
00511C56|mov     [eax+6Ch], ecx
00511C59|mov     [eax+68h], ecx
00511C5C|mov     edx, [eax+4]
00511C5F|mov     dword ptr [eax], offset off_7C6EF8
00511C65|mov     dword ptr [eax+58h], offset off_7C6ED8
00511C6C|mov     edx, [edx+4]
00511C6F|mov     dword ptr [edx+eax+4], offset off_7C6ED0
00511C77|mov     edx, [eax+4]
00511C7A|mov     edx, [edx+4]
00511C7D|lea     esi, [edx-130h]
00511C83|mov     [edx+eax], esi
00511C86|mov     edx, 0Fh
00511C8B|mov     [eax+110h], edx
00511C91|mov     [eax+10Ch], ecx
00511C97|mov     [eax+0FCh], cl
00511C9D|pop     edi
00511C9E|mov     [eax+12Ch], edx
00511CA4|mov     [eax+128h], ecx
00511CAA|mov     [eax+118h], cl
00511CB0|pop     esi
00511CB1|retn
