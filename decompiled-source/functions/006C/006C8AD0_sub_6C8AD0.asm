006C8AD0|push    ecx
006C8AD1|xor     ecx, ecx
006C8AD3|cmp     edx, ecx
006C8AD5|mov     [esp+4+var_4], ecx
006C8AD8|jz      short loc_6C8B0D
006C8ADA|mov     dword ptr [eax], offset unk_7DF3B0
006C8AE0|mov     dword ptr [eax+2Ch], offset unk_7CD3C4
006C8AE7|mov     dword ptr [eax+20h], offset off_7B7CD4
006C8AEE|mov     edx, [eax+2Ch]
006C8AF1|mov     dword ptr [eax+28h], offset off_7CF4C0
006C8AF8|mov     edx, [edx+4]
006C8AFB|mov     dword ptr [edx+eax+2Ch], offset off_7CF4B8
006C8B03|mov     edx, [eax+2Ch]
006C8B06|mov     edx, [edx+4]
006C8B09|mov     [eax+edx+28h], ecx
006C8B0D|mov     edx, [eax]
006C8B0F|mov     edx, [edx+4]
006C8B12|mov     dword ptr [eax+edx], offset off_7DF3D4
006C8B19|mov     edx, [eax]
006C8B1B|mov     edx, [edx+8]
006C8B1E|mov     dword ptr [eax+edx], offset off_7DF3BC
006C8B25|mov     edx, [eax]
006C8B27|mov     edx, [edx+4]
006C8B2A|push    esi
006C8B2B|lea     esi, [edx-20h]
006C8B2E|mov     [edx+eax-4], esi
006C8B32|mov     edx, [eax]
006C8B34|mov     edx, [edx+8]
006C8B37|lea     esi, [edx-28h]
006C8B3A|mov     [edx+eax-4], esi
006C8B3E|mov     edx, [eax]
006C8B40|mov     [eax+4], ecx
006C8B43|mov     [eax+8], cl
006C8B46|mov     edx, [edx+8]
006C8B49|mov     [edx+eax+0Ch], ecx
006C8B4D|mov     edx, [eax]
006C8B4F|mov     edx, [edx+8]
006C8B52|mov     [edx+eax+8], ecx
006C8B56|mov     edx, [eax]
006C8B58|mov     [eax+0Ch], ecx
006C8B5B|mov     edx, [edx+8]
006C8B5E|mov     [edx+eax+10h], cx
006C8B63|mov     [eax+0Ah], cx
006C8B67|mov     [eax+10h], ecx
006C8B6A|mov     dword ptr [eax+14h], 0FFFFFFFFh
006C8B71|mov     byte ptr [eax+18h], 1
006C8B75|pop     esi
006C8B76|pop     ecx
006C8B77|retn
