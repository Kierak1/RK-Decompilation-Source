006C3040|xor     ecx, ecx
006C3042|cmp     edx, ecx
006C3044|jz      short loc_6C3054
006C3046|mov     dword ptr [eax+4], offset unk_7C38FC
006C304D|mov     dword ptr [eax+20h], offset off_7B7CD4
006C3054|mov     edx, [eax+4]
006C3057|mov     dword ptr [eax], offset off_7DE1A0
006C305D|mov     edx, [edx+4]
006C3060|mov     dword ptr [edx+eax+4], offset off_7DE194
006C3068|mov     edx, [eax+4]
006C306B|mov     edx, [edx+4]
006C306E|push    esi
006C306F|lea     esi, [edx-1Ch]
006C3072|mov     [edx+eax], esi
006C3075|mov     edx, [eax+4]
006C3078|mov     [eax+8], ecx
006C307B|mov     [eax+0Ch], ecx
006C307E|mov     [eax+10h], ecx
006C3081|mov     [eax+14h], ecx
006C3084|mov     [eax+18h], ecx
006C3087|mov     dword ptr [eax], offset off_7DF138
006C308D|mov     edx, [edx+4]
006C3090|mov     dword ptr [edx+eax+4], offset off_7DE194
006C3098|mov     edx, [eax+4]
006C309B|mov     edx, [edx+4]
006C309E|lea     esi, [edx-1Ch]
006C30A1|mov     [edx+eax], esi
006C30A4|mov     [eax+8], ecx
006C30A7|mov     [eax+10h], ecx
006C30AA|mov     [eax+0Ch], ecx
006C30AD|pop     esi
006C30AE|retn
