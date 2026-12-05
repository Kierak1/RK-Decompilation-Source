0042A810|mov     ecx, [esp+arg_0]
0042A814|mov     eax, [ecx]
0042A816|add     eax, 0FFFFFFF8h
0042A819|mov     [ecx], eax
0042A81B|mov     edx, [eax]
0042A81D|movzx   edx, dx
0042A820|mov     edx, dword_895128[edx*4]
0042A827|test    edx, edx
0042A829|push    esi
0042A82A|mov     esi, [eax+4]
0042A82D|push    edi
0042A82E|jz      short loc_42A834
0042A830|add     esi, edx
0042A832|jmp     short loc_42A836
0042A834|xor     esi, esi
0042A836|add     eax, 0FFFFFFF8h
0042A839|mov     [ecx], eax
0042A83B|mov     ecx, [eax]
0042A83D|mov     eax, [eax+4]
0042A840|movzx   ecx, cx
0042A843|mov     ecx, dword_895128[ecx*4]
0042A84A|test    ecx, ecx
0042A84C|jz      short loc_42A88B
0042A84E|lea     edi, [eax+ecx]
0042A851|test    edi, edi
0042A853|jz      short loc_42A88B
0042A855|mov     dx, [esi+8]
0042A859|lea     eax, [esp+8+arg_0]
0042A85D|push    eax
0042A85E|lea     eax, [edi+2Ch]
0042A861|mov     word ptr [esp+0Ch+arg_0], dx
0042A866|call    sub_422800
0042A86B|or      dword ptr [esi+354h], 800000h
0042A875|mov     dword ptr [edi+0C4h], 0
0042A87F|mov     edx, [esi]
0042A881|push    0
0042A883|mov     ecx, esi
0042A885|call    dword ptr [edx+0F4h]
0042A88B|pop     edi
0042A88C|xor     eax, eax
0042A88E|pop     esi
0042A88F|retn
