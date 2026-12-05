006533F0|test    eax, eax
006533F2|push    esi
006533F3|mov     esi, ecx
006533F5|jz      short loc_653405
006533F7|mov     dword ptr [esi+4], offset unk_7C4F88
006533FE|mov     dword ptr [esi+64h], offset off_7B7CD4
00653405|push    2
00653407|xor     eax, eax
00653409|xor     edx, edx
0065340B|mov     ecx, edi
0065340D|call    sub_69ED90
00653412|mov     eax, [esi+4]
00653415|mov     dword ptr [esi], offset off_7D81C8
0065341B|mov     ecx, [eax+4]
0065341E|mov     dword ptr [ecx+esi+4], offset off_7D81BC
00653426|mov     edx, [esi+4]
00653429|mov     eax, [edx+4]
0065342C|mov     dword ptr [esi+eax], 0
00653433|mov     ecx, [edi+34h]
00653436|mov     [esi+34h], ecx
00653439|mov     edx, [edi+38h]
0065343C|mov     [esi+38h], edx
0065343F|mov     ax, [edi+3Ch]
00653443|mov     [esi+3Ch], ax
00653447|mov     ecx, [edi+40h]
0065344A|mov     [esi+40h], ecx
0065344D|mov     edx, [edi+44h]
00653450|mov     [esi+44h], edx
00653453|mov     eax, [edi+48h]
00653456|mov     [esi+48h], eax
00653459|mov     ecx, [edi+4Ch]
0065345C|mov     [esi+4Ch], ecx
0065345F|mov     edx, [edi+50h]
00653462|mov     [esi+50h], edx
00653465|mov     eax, [edi+54h]
00653468|mov     [esi+54h], eax
0065346B|mov     cx, [edi+58h]
0065346F|mov     [esi+58h], cx
00653473|mov     edx, [edi+5Ah]
00653476|mov     [esi+5Ah], edx
00653479|mov     eax, esi
0065347B|pop     esi
0065347C|retn
