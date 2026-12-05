00409C90|test    edx, edx
00409C92|jz      short loc_409CA2
00409C94|mov     dword ptr [eax+4], offset unk_7B8928
00409C9B|mov     dword ptr [eax+1Ch], offset off_7B7CD4
00409CA2|mov     edx, [eax+4]
00409CA5|mov     dword ptr [eax], offset off_7B8638
00409CAB|mov     edx, [edx+4]
00409CAE|mov     dword ptr [edx+eax+4], offset off_7B8630
00409CB6|mov     edx, [eax+4]
00409CB9|mov     edx, [edx+4]
00409CBC|push    esi
00409CBD|lea     esi, [edx-8]
00409CC0|mov     [edx+eax], esi
00409CC3|mov     edx, [eax+4]
00409CC6|mov     dword ptr [eax], offset off_7B8648
00409CCC|mov     edx, [edx+4]
00409CCF|mov     dword ptr [edx+eax+4], offset off_7B8640
00409CD7|mov     edx, [eax+4]
00409CDA|mov     edx, [edx+4]
00409CDD|lea     esi, [edx-18h]
00409CE0|mov     [edx+eax], esi
00409CE3|mov     esi, [ecx]
00409CE5|lea     edx, [eax+8]
00409CE8|mov     [edx], esi
00409CEA|mov     esi, [ecx+4]
00409CED|mov     [edx+4], esi
00409CF0|mov     esi, [ecx+8]
00409CF3|mov     [edx+8], esi
00409CF6|mov     ecx, [ecx+0Ch]
00409CF9|mov     [edx+0Ch], ecx
00409CFC|pop     esi
00409CFD|retn
