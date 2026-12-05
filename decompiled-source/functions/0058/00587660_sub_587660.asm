00587660|sub     esp, 8
00587663|push    esi
00587664|mov     esi, [esp+0Ch+arg_0]
00587668|mov     eax, [esi]
0058766A|add     eax, 0FFFFFFF8h
0058766D|mov     [esi], eax
0058766F|mov     ecx, [eax]
00587671|mov     eax, [eax+4]
00587674|movzx   ecx, cx
00587677|mov     ecx, dword_895128[ecx*4]
0058767E|test    ecx, ecx
00587680|jz      short loc_5876AE
00587682|add     eax, ecx
00587684|jz      short loc_5876AE
00587686|mov     edx, [eax+4]
00587689|mov     ecx, [edx+4]
0058768C|lea     ecx, [ecx+eax+4]
00587690|test    ecx, ecx
00587692|jz      short loc_5876AE
00587694|mov     eax, off_809434; "CVXFlyingUnit"
00587699|mov     edx, [ecx]
0058769B|push    eax
0058769C|call    dword ptr [edx+4]
0058769F|test    eax, eax
005876A1|jz      short loc_5876AE
005876A3|mov     cx, [eax+8]
005876A7|mov     word ptr [esp+0Ch+var_8], cx
005876AC|jmp     short loc_5876B5
005876AE|mov     word ptr [esp+0Ch+var_8], 0FFFFh
005876B5|mov     edx, [esi]
005876B7|mov     ecx, [esp+0Ch+var_8]
005876BB|xor     eax, eax
005876BD|mov     [edx], ecx
005876BF|mov     [edx+4], eax
005876C2|add     dword ptr [esi], 8
005876C5|xor     eax, eax
005876C7|pop     esi
005876C8|add     esp, 8
005876CB|retn
