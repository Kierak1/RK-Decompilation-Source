0059D160|push    esi
0059D161|push    edi
0059D162|lea     edi, [ecx-0D2Ch]
0059D168|lea     esi, [edi+0D2Ch]
0059D16E|mov     eax, esi
0059D170|call    sub_59D1F0
0059D175|mov     eax, [esi+4]
0059D178|mov     dword ptr [esi], offset off_7B8638
0059D17E|mov     ecx, [eax+4]
0059D181|mov     dword ptr [ecx+esi+4], offset off_7B8630
0059D189|mov     edx, [esi+4]
0059D18C|mov     eax, [edx+4]
0059D18F|lea     ecx, [eax-8]
0059D192|mov     [eax+esi], ecx
0059D195|test    [esp+8+arg_0], 1
0059D19A|jz      short loc_59D1A5
0059D19C|push    edi; Block
0059D19D|call    j__free
0059D1A2|add     esp, 4
0059D1A5|mov     eax, edi
0059D1A7|pop     edi
0059D1A8|pop     esi
0059D1A9|retn    4
