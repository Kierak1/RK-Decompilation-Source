005526F0|push    ecx
005526F1|push    ebx
005526F2|xor     ebx, ebx
005526F4|cmp     eax, ebx
005526F6|push    edi
005526F7|jz      short loc_552707
005526F9|mov     dword ptr [esi+4], offset unk_7C4EF0
00552700|mov     dword ptr [esi+50h], offset off_7B7CD4
00552707|mov     ecx, [esi+4]
0055270A|mov     eax, dword_8F3730
0055270F|mov     edi, [eax+488h]
00552715|mov     dword ptr [esi], offset off_7B8638
0055271B|mov     edx, [ecx+4]
0055271E|mov     dword ptr [edx+esi+4], offset off_7B8630
00552726|mov     eax, [esi+4]
00552729|mov     eax, [eax+4]
0055272C|lea     ecx, [eax-8]
0055272F|mov     [eax+esi], ecx
00552732|mov     edx, [esi+4]
00552735|mov     dword ptr [esi], offset off_7BA850
0055273B|mov     eax, [edx+4]
0055273E|mov     dword ptr [eax+esi+4], offset off_7BA848
00552746|mov     ecx, [esi+4]
00552749|mov     eax, [ecx+4]
0055274C|lea     edx, [eax-0Ch]
0055274F|mov     [eax+esi], edx
00552752|push    esi
00552753|lea     eax, [esp+10h+var_2]
00552757|mov     word ptr [esi+8], 0FFFFh
0055275D|call    sub_600720
00552762|mov     ax, [eax]
00552765|mov     ecx, [esi+4]
00552768|mov     [esi+8], ax
0055276C|mov     dword ptr [esi], offset off_7D27F8
00552772|mov     edx, [ecx+4]
00552775|mov     dword ptr [edx+esi+4], offset off_7C3904
0055277D|mov     eax, [esi+4]
00552780|mov     eax, [eax+4]
00552783|lea     ecx, [eax-1Ch]
00552786|mov     [eax+esi], ecx
00552789|mov     edx, [esi+4]
0055278C|mov     [esi+0Ch], ebx
0055278F|mov     [esi+14h], ebx
00552792|mov     [esi+10h], ebx
00552795|mov     [esi+18h], edi
00552798|mov     dword ptr [esi], offset off_7C4F00
0055279E|mov     eax, [edx+4]
005527A1|mov     dword ptr [eax+esi+4], offset off_7C4EF8
005527A9|mov     ecx, [esi+4]
005527AC|mov     eax, [ecx+4]
005527AF|lea     edx, [eax-4Ch]
005527B2|mov     [eax+esi], edx
005527B5|mov     dword ptr [esi+20h], offset unk_7D55BC
005527BC|mov     dword ptr [esi+44h], offset off_7B7CD4
005527C3|mov     [esi+28h], ebx
005527C6|mov     [esi+2Ch], ebx
005527C9|mov     [esi+30h], ebx
005527CC|mov     [esi+34h], ebx
005527CF|mov     eax, [esi+20h]
005527D2|mov     dword ptr [esi+1Ch], offset off_7B8638
005527D9|mov     ecx, [eax+4]
005527DC|mov     dword ptr [ecx+esi+20h], offset off_7B8630
005527E4|mov     edx, [esi+20h]
005527E7|mov     eax, [edx+4]
005527EA|lea     ecx, [eax-8]
005527ED|mov     [eax+esi+1Ch], ecx
005527F1|mov     edx, [esi+20h]
005527F4|mov     dword ptr [esi+1Ch], offset off_7B8E6C
005527FB|mov     eax, [edx+4]
005527FE|mov     dword ptr [eax+esi+20h], offset off_7B8E64
00552806|mov     ecx, [esi+20h]
00552809|mov     eax, [ecx+4]
0055280C|lea     edx, [eax-24h]
0055280F|mov     [eax+esi+1Ch], edx
00552813|add     esp, 4
00552816|mov     [esi+38h], ebx
00552819|mov     [esi+3Ch], bl
0055281C|pop     edi
0055281D|mov     [esi+48h], ebx
00552820|mov     eax, esi
00552822|pop     ebx
00552823|pop     ecx
00552824|retn
