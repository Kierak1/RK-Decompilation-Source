0064B140|push    esi
0064B141|mov     esi, ecx
0064B143|mov     eax, [esi+64h]
0064B146|test    eax, eax
0064B148|jz      short loc_64B185
0064B14A|push    ebx
0064B14B|mov     ebx, [esp+8+arg_0]
0064B14F|push    ebp
0064B150|mov     ebp, [ebx]
0064B152|push    edi
0064B153|mov     ecx, eax
0064B155|mov     edx, [ecx]
0064B157|push    0
0064B159|mov     edi, eax
0064B15B|mov     eax, [esi+70h]
0064B15E|push    eax
0064B15F|push    0
0064B161|push    0
0064B163|call    dword ptr [edx+28h]
0064B166|push    eax
0064B167|mov     eax, [edi]
0064B169|mov     ecx, edi
0064B16B|call    dword ptr [eax+24h]
0064B16E|movsx   ecx, word ptr [esi+12h]
0064B172|movsx   edx, word ptr [esi+10h]
0064B176|push    eax
0064B177|mov     eax, [esi+64h]
0064B17A|push    ecx
0064B17B|push    edx
0064B17C|push    eax
0064B17D|mov     ecx, ebx
0064B17F|call    dword ptr [ebp+48h]
0064B182|pop     edi
0064B183|pop     ebp
0064B184|pop     ebx
0064B185|pop     esi
0064B186|retn    8
