006BF210|test    ecx, ecx
006BF212|jz      short loc_6BF222
006BF214|mov     dword ptr [eax+4], offset unk_7B8928
006BF21B|mov     dword ptr [eax+1Ch], offset off_7B7CD4
006BF222|mov     ecx, [eax+4]
006BF225|mov     dword ptr [eax], offset off_7DECE0
006BF22B|mov     edx, [ecx+4]
006BF22E|mov     dword ptr [edx+eax+4], offset off_7DECD8
006BF236|mov     ecx, [eax+4]
006BF239|mov     ecx, [ecx+4]
006BF23C|lea     edx, [ecx-18h]
006BF23F|mov     [ecx+eax], edx
006BF242|mov     ecx, [esp+arg_0]
006BF246|add     ecx, 8
006BF249|push    esi
006BF24A|mov     esi, [ecx]
006BF24C|lea     edx, [eax+8]
006BF24F|mov     [edx], esi
006BF251|mov     esi, [ecx+4]
006BF254|mov     [edx+4], esi
006BF257|mov     esi, [ecx+8]
006BF25A|mov     [edx+8], esi
006BF25D|mov     ecx, [ecx+0Ch]
006BF260|mov     [edx+0Ch], ecx
006BF263|mov     edx, [eax+4]
006BF266|mov     dword ptr [eax], offset off_7DEB70
006BF26C|mov     ecx, [edx+4]
006BF26F|mov     dword ptr [ecx+eax+4], offset off_7DEB68
006BF277|mov     edx, [eax+4]
006BF27A|mov     ecx, [edx+4]
006BF27D|lea     edx, [ecx-18h]
006BF280|mov     [ecx+eax], edx
006BF283|pop     esi
006BF284|retn    4
