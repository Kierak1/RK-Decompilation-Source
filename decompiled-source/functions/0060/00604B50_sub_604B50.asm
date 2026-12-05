00604B50|test    ecx, ecx
00604B52|jz      short loc_604B6C
00604B54|mov     dword ptr [eax+4], offset unk_7C6DF4
00604B5B|mov     dword ptr [eax+5Ch], offset unk_7C6DEC
00604B62|mov     dword ptr [eax+158h], offset off_7B7CD4
00604B6C|xor     edx, edx
00604B6E|call    sub_511B60
00604B73|mov     ecx, [eax+4]
00604B76|mov     dword ptr [eax], offset off_7C6E20
00604B7C|mov     dword ptr [eax+58h], offset off_7C6E04
00604B83|mov     edx, [ecx+4]
00604B86|mov     dword ptr [edx+eax+4], offset off_7C6DFC
00604B8E|mov     ecx, [eax+4]
00604B91|mov     ecx, [ecx+4]
00604B94|lea     edx, [ecx-154h]
00604B9A|mov     [ecx+eax], edx
00604B9D|mov     word ptr [eax+130h], 0FFFFh
00604BA6|mov     dword ptr [eax+14Ch], 0Fh
00604BB0|mov     dword ptr [eax+148h], 0
00604BBA|mov     byte ptr [eax+138h], 0
00604BC1|retn    4
