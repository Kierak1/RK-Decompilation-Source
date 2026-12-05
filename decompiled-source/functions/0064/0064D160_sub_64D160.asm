0064D160|push    esi
0064D161|push    edi
0064D162|xor     edi, edi
0064D164|cmp     eax, edi
0064D166|mov     esi, edx
0064D168|jz      short loc_64D178
0064D16A|mov     dword ptr [esi+4], offset unk_7D6824
0064D171|mov     dword ptr [esi+74h], offset off_7B7CD4
0064D178|push    2
0064D17A|xor     eax, eax
0064D17C|xor     edx, edx
0064D17E|call    sub_69ED90
0064D183|mov     eax, [esi+4]
0064D186|mov     dword ptr [esi], offset off_7DF750
0064D18C|mov     ecx, [eax+4]
0064D18F|mov     dword ptr [ecx+esi+4], offset off_7DF748
0064D197|mov     edx, [esi+4]
0064D19A|mov     eax, [edx+4]
0064D19D|lea     ecx, [eax-5Ch]
0064D1A0|mov     [eax+esi], ecx
0064D1A3|mov     eax, [esi+14h]
0064D1A6|mov     edx, [esi+10h]
0064D1A9|mov     ecx, [esi+4]
0064D1AC|mov     [esi+50h], eax
0064D1AF|mov     [esi+34h], edi
0064D1B2|mov     [esi+38h], edi
0064D1B5|mov     [esi+3Ch], edi
0064D1B8|mov     [esi+40h], di
0064D1BC|mov     [esi+42h], di
0064D1C0|mov     [esi+46h], di
0064D1C4|mov     [esi+48h], di
0064D1C8|mov     [esi+54h], edi
0064D1CB|mov     [esi+58h], edi
0064D1CE|mov     [esi+4Ch], edx
0064D1D1|mov     eax, 1
0064D1D6|mov     [esi+44h], ax
0064D1DA|mov     [esi+4Ah], ax
0064D1DE|mov     dword ptr [esi], offset off_7D6838
0064D1E4|mov     edx, [ecx+4]
0064D1E7|mov     dword ptr [edx+esi+4], offset off_7D682C
0064D1EF|mov     eax, [esi+4]
0064D1F2|mov     eax, [eax+4]
0064D1F5|lea     ecx, [eax-70h]
0064D1F8|mov     [eax+esi], ecx
0064D1FB|mov     [esi+5Ch], edi
0064D1FE|mov     [esi+60h], edi
0064D201|mov     [esi+6Ch], edi
0064D204|pop     edi
0064D205|mov     eax, esi
0064D207|pop     esi
0064D208|retn
