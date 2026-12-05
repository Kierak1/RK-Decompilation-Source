0059E720|mov     eax, large fs:0
0059E726|push    0FFFFFFFFh
0059E728|push    offset SEH_59E720
0059E72D|push    eax
0059E72E|mov     large fs:0, esp
0059E735|push    ebx
0059E736|push    ebp
0059E737|push    esi
0059E738|mov     esi, [esp+18h+arg_0]
0059E73C|push    edi
0059E73D|lea     eax, [esi+4F5Ch]
0059E743|push    eax
0059E744|mov     [esp+20h+var_4], 5
0059E74C|call    sub_5659B0
0059E751|mov     ecx, [esi+4F90h]
0059E757|mov     ebp, offset off_7B8638
0059E75C|mov     [esi+4F8Ch], ebp
0059E762|mov     edx, [ecx+4]
0059E765|mov     ebx, offset off_7B8630
0059E76A|mov     [edx+esi+4F90h], ebx
0059E771|mov     eax, [esi+4F90h]
0059E777|mov     eax, [eax+4]
0059E77A|lea     edx, [esi+421Ch]
0059E780|lea     ecx, [eax-8]
0059E783|push    edx
0059E784|mov     [eax+esi+4F8Ch], ecx
0059E78B|mov     byte ptr [esp+20h+var_4], 4
0059E790|call    sub_5659B0
0059E795|mov     eax, [esi+422Ch]
0059E79B|mov     [esi+4228h], ebp
0059E7A1|mov     ecx, [eax+4]
0059E7A4|mov     [ecx+esi+422Ch], ebx
0059E7AB|mov     edx, [esi+422Ch]
0059E7B1|mov     eax, [edx+4]
0059E7B4|lea     edx, [esi+34DCh]
0059E7BA|lea     ecx, [eax-8]
0059E7BD|push    edx
0059E7BE|mov     [eax+esi+4228h], ecx
0059E7C5|mov     byte ptr [esp+20h+var_4], 3
0059E7CA|call    sub_5659B0
0059E7CF|mov     eax, [esi+34ECh]
0059E7D5|mov     [esi+34E8h], ebp
0059E7DB|mov     ecx, [eax+4]
0059E7DE|mov     [ecx+esi+34ECh], ebx
0059E7E5|mov     edx, [esi+34ECh]
0059E7EB|mov     eax, [edx+4]
0059E7EE|lea     edx, [esi+279Ch]
0059E7F4|lea     ecx, [eax-8]
0059E7F7|push    edx
0059E7F8|mov     [eax+esi+34E8h], ecx
0059E7FF|mov     byte ptr [esp+20h+var_4], 2
0059E804|call    sub_5659B0
0059E809|mov     eax, [esi+27ACh]
0059E80F|mov     [esi+27A8h], ebp
0059E815|mov     ecx, [eax+4]
0059E818|mov     [ecx+esi+27ACh], ebx
0059E81F|mov     edx, [esi+27ACh]
0059E825|mov     eax, [edx+4]
0059E828|lea     ecx, [eax-8]
0059E82B|lea     edi, [esi+1A68h]
0059E831|push    edi
0059E832|mov     [eax+esi+27A8h], ecx
0059E839|mov     byte ptr [esp+20h+var_4], 1
0059E83E|call    sub_5659B0
0059E843|mov     edx, [edi+4]
0059E846|mov     [edi], ebp
0059E848|mov     eax, [edx+4]
0059E84B|mov     [eax+edi+4], ebx
0059E84F|mov     ecx, [edi+4]
0059E852|mov     eax, [ecx+4]
0059E855|lea     edx, [eax-8]
0059E858|mov     [eax+edi], edx
0059E85B|lea     edi, [esi+0D34h]
0059E861|mov     byte ptr [esp+1Ch+var_4], 0
0059E866|push    edi
0059E867|call    sub_5659B0
0059E86C|mov     eax, [edi+4]
0059E86F|mov     [edi], ebp
0059E871|mov     ecx, [eax+4]
0059E874|mov     [ecx+edi+4], ebx
0059E878|mov     edx, [edi+4]
0059E87B|mov     eax, [edx+4]
0059E87E|lea     ecx, [eax-8]
0059E881|mov     [eax+edi], ecx
0059E884|mov     ecx, [esp+1Ch+var_C]
0059E888|pop     edi
0059E889|mov     dword ptr [esi], offset off_7E075C
0059E88F|pop     esi
0059E890|pop     ebp
0059E891|mov     large fs:0, ecx
0059E898|pop     ebx
0059E899|add     esp, 0Ch
0059E89C|retn    4
