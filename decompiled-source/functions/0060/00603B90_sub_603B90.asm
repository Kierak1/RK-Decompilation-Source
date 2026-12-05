00603B90|xor     ecx, ecx
00603B92|cmp     edx, ecx
00603B94|jz      short loc_603BA7
00603B96|mov     dword ptr [eax+4], offset unk_7CB36C
00603B9D|mov     dword ptr [eax+88h], offset off_7B7CD4
00603BA7|mov     edx, [eax+4]
00603BAA|mov     dword ptr [eax], offset off_7B8638
00603BB0|mov     edx, [edx+4]
00603BB3|push    ebx
00603BB4|push    esi
00603BB5|mov     esi, offset off_7B8630
00603BBA|mov     [edx+eax+4], esi
00603BBE|mov     edx, [eax+4]
00603BC1|mov     edx, [edx+4]
00603BC4|lea     ebx, [edx-8]
00603BC7|mov     [edx+eax], ebx
00603BCA|mov     edx, [eax+4]
00603BCD|mov     dword ptr [eax], offset off_7CA3C0
00603BD3|mov     edx, [edx+4]
00603BD6|mov     dword ptr [edx+eax+4], offset off_7CA3B8
00603BDE|mov     edx, [eax+4]
00603BE1|mov     edx, [edx+4]
00603BE4|lea     ebx, [edx-84h]
00603BEA|mov     [edx+eax], ebx
00603BED|mov     [eax+2Ch], ecx
00603BF0|mov     edx, 0Fh
00603BF5|mov     [eax+30h], edx
00603BF8|mov     [eax+1Ch], cl
00603BFB|mov     [eax+4Ch], edx
00603BFE|mov     [eax+48h], ecx
00603C01|mov     [eax+38h], cl
00603C04|mov     dword ptr [eax+58h], offset unk_7D55BC
00603C0B|mov     dword ptr [eax+7Ch], offset off_7B7CD4
00603C12|mov     [eax+60h], ecx
00603C15|mov     [eax+64h], ecx
00603C18|mov     [eax+68h], ecx
00603C1B|mov     [eax+6Ch], ecx
00603C1E|mov     edx, [eax+58h]
00603C21|mov     dword ptr [eax+54h], offset off_7B8638
00603C28|mov     edx, [edx+4]
00603C2B|mov     [edx+eax+58h], esi
00603C2F|mov     edx, [eax+58h]
00603C32|mov     edx, [edx+4]
00603C35|lea     esi, [edx-8]
00603C38|mov     [edx+eax+54h], esi
00603C3C|mov     edx, [eax+58h]
00603C3F|mov     dword ptr [eax+54h], offset off_7B8E6C
00603C46|mov     edx, [edx+4]
00603C49|mov     dword ptr [edx+eax+58h], offset off_7B8E64
00603C51|mov     edx, [eax+58h]
00603C54|mov     edx, [edx+4]
00603C57|lea     esi, [edx-24h]
00603C5A|mov     [edx+eax+54h], esi
00603C5E|pop     esi
00603C5F|mov     [eax+70h], ecx
00603C62|mov     [eax+74h], cl
00603C65|pop     ebx
00603C66|retn
