00567070|mov     eax, [edi+58h]
00567073|mov     dword ptr [edi+54h], offset off_7B8638
0056707A|mov     ecx, [eax+4]
0056707D|mov     dword ptr [ecx+edi+58h], offset off_7B8630
00567085|mov     edx, [edi+58h]
00567088|mov     eax, [edx+4]
0056708B|push    ebx
0056708C|push    esi
0056708D|lea     ecx, [eax-8]
00567090|lea     esi, [edi+5Ch]
00567093|mov     [eax+edi+54h], ecx
00567097|call    sub_5AFA40
0056709C|cmp     dword ptr [edi+4Ch], 10h
005670A0|jb      short loc_5670AE
005670A2|mov     edx, [edi+38h]
005670A5|push    edx; Block
005670A6|call    j__free
005670AB|add     esp, 4
005670AE|xor     ebx, ebx
005670B0|mov     esi, 0Fh
005670B5|mov     [edi+4Ch], esi
005670B8|mov     [edi+48h], ebx
005670BB|mov     [edi+38h], bl
005670BE|cmp     dword ptr [edi+30h], 10h
005670C2|jb      short loc_5670D0
005670C4|mov     eax, [edi+1Ch]
005670C7|push    eax; Block
005670C8|call    j__free
005670CD|add     esp, 4
005670D0|mov     [edi+30h], esi
005670D3|mov     [edi+2Ch], ebx
005670D6|mov     [edi+1Ch], bl
005670D9|mov     ecx, [edi+4]
005670DC|mov     dword ptr [edi], offset off_7B8638
005670E2|mov     edx, [ecx+4]
005670E5|mov     dword ptr [edx+edi+4], offset off_7B8630
005670ED|mov     eax, [edi+4]
005670F0|mov     eax, [eax+4]
005670F3|lea     ecx, [eax-8]
005670F6|pop     esi
005670F7|mov     [eax+edi], ecx
005670FA|pop     ebx
005670FB|retn
