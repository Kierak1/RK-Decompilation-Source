0050F0F0|sub     esp, 100h
0050F0F6|push    ebx
0050F0F7|push    esi
0050F0F8|xor     ebx, ebx
0050F0FA|lea     ebx, [ebx+0]
0050F100|mov     esi, dword_895128[ebx]
0050F106|test    esi, esi
0050F108|jz      short loc_50F146
0050F10A|mov     eax, [esi+4]
0050F10D|mov     ecx, [eax+4]
0050F110|mov     edx, [ecx+esi+4]
0050F114|lea     ecx, [ecx+esi+4]
0050F118|call    dword ptr [edx]
0050F11A|push    eax
0050F11B|lea     eax, [esp+10Ch+Buffer]
0050F11F|push    offset aS_5; "\n[%s]\n"
0050F124|push    eax; Buffer
0050F125|call    _sprintf
0050F12A|mov     ecx, [edi]
0050F12C|mov     edx, [ecx]
0050F12E|add     esp, 0Ch
0050F131|push    0
0050F133|push    eax
0050F134|lea     eax, [esp+110h+Buffer]
0050F138|push    eax
0050F139|call    dword ptr [edx+14h]
0050F13C|mov     eax, [edi]
0050F13E|mov     edx, [esi]
0050F140|push    eax
0050F141|mov     ecx, esi
0050F143|call    dword ptr [edx+8]
0050F146|add     ebx, 4
0050F149|cmp     ebx, 30D40h
0050F14F|jb      short loc_50F100
0050F151|pop     esi
0050F152|pop     ebx
0050F153|add     esp, 100h
0050F159|retn
