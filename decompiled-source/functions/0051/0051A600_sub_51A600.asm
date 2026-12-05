0051A600|mov     eax, large fs:0
0051A606|push    0FFFFFFFFh
0051A608|push    offset SEH_51A600
0051A60D|push    eax
0051A60E|mov     large fs:0, esp
0051A615|push    esi
0051A616|mov     esi, [esp+10h+arg_0]
0051A61A|mov     eax, [esi+4]
0051A61D|mov     dword ptr [esi], offset off_7C7754
0051A623|mov     ecx, [eax+4]
0051A626|mov     dword ptr [ecx+esi+4], offset off_7C774C
0051A62E|mov     edx, [esi+4]
0051A631|mov     eax, [edx+4]
0051A634|lea     ecx, [eax-1Ch]
0051A637|push    edi
0051A638|mov     [eax+esi], ecx
0051A63B|mov     [esp+14h+var_4], 0
0051A643|mov     ecx, [esi+18h]
0051A646|test    ecx, ecx
0051A648|jz      short loc_51A65F
0051A64A|mov     edi, [ecx]
0051A64C|push    0
0051A64E|push    esi
0051A64F|call    dword ptr [edi+140h]
0051A655|mov     ecx, [esi+18h]
0051A658|push    eax
0051A659|call    dword ptr [edi+138h]
0051A65F|mov     al, [esi+0Ch]
0051A662|test    al, al
0051A664|jnz     short loc_51A683
0051A666|mov     edi, [esi+10h]
0051A669|test    edi, edi
0051A66B|jz      short loc_51A683
0051A66D|push    edi
0051A66E|call    sub_519170
0051A673|push    edi; Block
0051A674|call    j__free
0051A679|add     esp, 4
0051A67C|mov     dword ptr [esi+10h], 0
0051A683|mov     ecx, esi
0051A685|call    sub_4408A0
0051A68A|mov     ecx, [esp+14h+var_C]
0051A68E|pop     edi
0051A68F|mov     large fs:0, ecx
0051A696|pop     esi
0051A697|add     esp, 0Ch
0051A69A|retn    4
