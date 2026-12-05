004CAA00|cmp     dword ptr [esi+368h], 10h
004CAA07|jb      short loc_4CAA18
004CAA09|mov     eax, [esi+354h]
004CAA0F|push    eax; Block
004CAA10|call    j__free
004CAA15|add     esp, 4
004CAA18|push    ebx
004CAA19|xor     ebx, ebx
004CAA1B|mov     dword ptr [esi+368h], 0Fh
004CAA25|mov     [esi+364h], ebx
004CAA2B|mov     [esi+354h], bl
004CAA31|cmp     dword ptr [esi+34Ch], 10h
004CAA38|jb      short loc_4CAA49
004CAA3A|mov     ecx, [esi+338h]
004CAA40|push    ecx; Block
004CAA41|call    j__free
004CAA46|add     esp, 4
004CAA49|mov     dword ptr [esi+34Ch], 0Fh
004CAA53|mov     [esi+348h], ebx
004CAA59|mov     [esi+338h], bl
004CAA5F|mov     edx, [esi+318h]
004CAA65|mov     dword ptr [esi+314h], offset off_7B8638
004CAA6F|mov     eax, [edx+4]
004CAA72|mov     dword ptr [eax+esi+318h], offset off_7B8630
004CAA7D|mov     ecx, [esi+318h]
004CAA83|mov     eax, [ecx+4]
004CAA86|lea     edx, [eax-8]
004CAA89|push    esi
004CAA8A|mov     [eax+esi+314h], edx
004CAA91|call    sub_57AD10
004CAA96|pop     ebx
004CAA97|retn
