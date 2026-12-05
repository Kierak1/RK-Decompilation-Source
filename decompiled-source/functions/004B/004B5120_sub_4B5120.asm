004B5120|cmp     dword ptr [esi+4Ch], 10h
004B5124|jb      short loc_4B5132
004B5126|mov     eax, [esi+38h]
004B5129|push    eax; Block
004B512A|call    j__free
004B512F|add     esp, 4
004B5132|push    ebx
004B5133|xor     ebx, ebx
004B5135|mov     dword ptr [esi+4Ch], 0Fh
004B513C|mov     [esi+48h], ebx
004B513F|mov     [esi+38h], bl
004B5142|mov     eax, [esi+1Ch]
004B5145|cmp     eax, ebx
004B5147|push    edi
004B5148|jz      short loc_4B5153
004B514A|push    eax; Block
004B514B|call    j__free
004B5150|add     esp, 4
004B5153|lea     edi, [esi+0Ch]
004B5156|mov     [esi+1Ch], ebx
004B5159|mov     [esi+20h], ebx
004B515C|mov     [esi+24h], ebx
004B515F|call    sub_4B5670
004B5164|mov     ecx, [edi+4]
004B5167|push    ecx; Block
004B5168|call    j__free
004B516D|add     esp, 4
004B5170|mov     [edi+4], ebx
004B5173|pop     edi
004B5174|mov     dword ptr [esi], offset off_7E075C
004B517A|pop     ebx
004B517B|retn
