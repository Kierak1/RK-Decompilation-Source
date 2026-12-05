006C25A0|xor     edx, edx
006C25A2|cmp     ecx, edx
006C25A4|jz      short loc_6C25B4
006C25A6|mov     dword ptr [eax+4], offset unk_7BA840
006C25AD|mov     dword ptr [eax+10h], offset off_7B7CD4
006C25B4|mov     ecx, [eax+4]
006C25B7|mov     dword ptr [eax], offset off_7DE1E0
006C25BD|mov     ecx, [ecx+4]
006C25C0|mov     dword ptr [ecx+eax+4], offset off_7DF078
006C25C8|mov     ecx, [eax+4]
006C25CB|mov     ecx, [ecx+4]
006C25CE|push    esi
006C25CF|lea     esi, [ecx-0Ch]
006C25D2|mov     [ecx+eax], esi
006C25D5|mov     ecx, [eax+4]
006C25D8|mov     [eax+8], edx
006C25DB|mov     dword ptr [eax], offset off_7DF080
006C25E1|mov     ecx, [ecx+4]
006C25E4|mov     dword ptr [ecx+eax+4], offset off_7DF078
006C25EC|mov     ecx, [eax+4]
006C25EF|mov     ecx, [ecx+4]
006C25F2|lea     esi, [ecx-0Ch]
006C25F5|mov     [ecx+eax], esi
006C25F8|mov     [eax+8], edx
006C25FB|pop     esi
006C25FC|retn
