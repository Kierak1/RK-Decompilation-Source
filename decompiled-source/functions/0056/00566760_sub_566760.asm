00566760|push    esi
00566761|mov     esi, ecx
00566763|mov     eax, [esi+4]
00566766|mov     dword ptr [esi], offset off_7B8638
0056676C|mov     ecx, [eax+4]
0056676F|mov     dword ptr [ecx+esi+4], offset off_7B8630
00566777|mov     edx, [esi+4]
0056677A|mov     eax, [edx+4]
0056677D|lea     ecx, [eax-8]
00566780|mov     [eax+esi], ecx
00566783|test    [esp+4+arg_0], 1
00566788|jz      short loc_566796
0056678A|lea     edx, [esi-0Ch]
0056678D|push    edx; Block
0056678E|call    j__free
00566793|add     esp, 4
00566796|lea     eax, [esi-0Ch]
00566799|pop     esi
0056679A|retn    4
