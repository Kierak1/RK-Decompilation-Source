004E95C0|mov     eax, [esp+arg_4]
004E95C4|mov     ecx, [eax+4]
004E95C7|mov     eax, [ecx+8]
004E95CA|push    ebx
004E95CB|lea     edx, [eax+eax*2]
004E95CE|mov     eax, [esp+4+arg_0]
004E95D2|push    esi
004E95D3|mov     esi, [eax+edx*4+0FCh]
004E95DA|lea     ebx, [eax+edx*4+0F8h]
004E95E1|mov     edx, [esi+4]
004E95E4|push    edi
004E95E5|lea     ecx, [esp+0Ch+arg_4]
004E95E9|push    ecx
004E95EA|push    edx
004E95EB|push    esi
004E95EC|call    sub_444C10
004E95F1|mov     ecx, 1
004E95F6|mov     edx, ebx
004E95F8|mov     edi, eax
004E95FA|call    sub_697A80
004E95FF|mov     [esi+4], edi
004E9602|mov     eax, [edi+4]
004E9605|mov     [eax], edi
004E9607|pop     edi
004E9608|pop     esi
004E9609|pop     ebx
004E960A|retn    8
