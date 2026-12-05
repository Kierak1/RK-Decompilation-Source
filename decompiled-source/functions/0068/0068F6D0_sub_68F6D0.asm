0068F6D0|push    ebp
0068F6D1|mov     ebp, esp
0068F6D3|and     esp, 0FFFFFFF8h
0068F6D6|sub     esp, 104h
0068F6DC|push    ebx
0068F6DD|mov     ebx, [ebp+arg_0]
0068F6E0|mov     eax, [ebx+10h]
0068F6E3|cmp     eax, 18010001h
0068F6E8|push    esi
0068F6E9|push    edi
0068F6EA|mov     esi, ecx
0068F6EC|jz      short loc_68F704
0068F6EE|cmp     eax, 17050011h
0068F6F3|jnz     loc_68F7A5
0068F6F9|mov     eax, [ebx+14h]
0068F6FC|test    eax, eax
0068F6FE|jnz     loc_68F7A5
0068F704|mov     edx, dword_90383C
0068F70A|mov     eax, [edx+118h]
0068F710|cmp     eax, 1
0068F713|mov     [esi+1B4h], eax
0068F719|jnz     short loc_68F797
0068F71B|xor     eax, eax
0068F71D|mov     [esp+110h+Buffer], 0
0068F722|mov     ecx, 3Fh ; '?'
0068F727|lea     edi, [esp+110h+var_FF]
0068F72B|rep stosd
0068F72D|stosw
0068F72F|stosb
0068F730|mov     eax, [edx+118h]
0068F736|test    eax, eax
0068F738|jnz     short loc_68F73E
0068F73A|xor     eax, eax
0068F73C|jmp     short loc_68F768
0068F73E|mov     eax, [edx+114h]
0068F744|mov     ecx, [eax]
0068F746|movzx   edx, word ptr [ecx+8]
0068F74A|mov     eax, dword_895128[edx*4]
0068F751|test    eax, eax
0068F753|jz      short loc_68F768
0068F755|test    dword ptr [eax+2Ch], 1000000h
0068F75C|jz      short loc_68F768
0068F75E|mov     ecx, [eax+3B8h]
0068F764|test    ecx, ecx
0068F766|jnz     short loc_68F78E
0068F768|mov     ecx, [eax+250h]
0068F76E|mov     eax, [eax+244h]
0068F774|cmp     ecx, eax
0068F776|jg      short loc_68F77A
0068F778|mov     ecx, eax
0068F77A|push    ecx
0068F77B|push    eax
0068F77C|lea     eax, [esp+118h+Buffer]
0068F780|push    offset aDD_0; "%d/%d"
0068F785|push    eax; Buffer
0068F786|call    _sprintf
0068F78B|add     esp, 10h
0068F78E|push    1
0068F790|lea     ecx, [esp+114h+Buffer]
0068F794|push    ecx
0068F795|jmp     short loc_68F79E
0068F797|push    1
0068F799|push    offset hwnd
0068F79E|mov     eax, esi
0068F7A0|call    sub_6DFDC0
0068F7A5|push    ebx
0068F7A6|mov     ecx, esi
0068F7A8|call    sub_6D0350
0068F7AD|pop     edi
0068F7AE|pop     esi
0068F7AF|pop     ebx
0068F7B0|mov     esp, ebp
0068F7B2|pop     ebp
0068F7B3|retn    4
