006AF340|push    ebx
006AF341|movzx   ebx, word ptr [eax+6]
006AF345|push    ebp
006AF346|mov     ebp, [esp+8+arg_0]
006AF34A|push    esi
006AF34B|mov     esi, ecx
006AF34D|mov     ecx, [esi+4]
006AF350|mov     edx, [ecx]
006AF352|push    edi
006AF353|push    ebp
006AF354|add     ebx, 8
006AF357|call    dword ptr [edx+20h]
006AF35A|mov     ecx, [esi+4]
006AF35D|mov     edi, eax
006AF35F|mov     eax, [esp+10h+arg_4]
006AF363|sub     edi, ebx
006AF365|sub     edi, eax
006AF367|mov     eax, [ecx]
006AF369|push    ebp
006AF36A|call    dword ptr [eax+10h]
006AF36D|test    eax, eax
006AF36F|jnz     short loc_6AF37D
006AF371|mov     eax, off_80A850; "\"Unknown error\""
006AF376|pop     edi
006AF377|pop     esi
006AF378|pop     ebp
006AF379|pop     ebx
006AF37A|retn    8
006AF37D|mov     ecx, [esp+10h+arg_4]
006AF381|add     ebx, eax
006AF383|add     ebx, ecx
006AF385|add     eax, ecx
006AF387|test    edi, edi
006AF389|jz      short loc_6AF39A
006AF38B|cmp     ebx, eax
006AF38D|jz      short loc_6AF39A
006AF38F|push    edi; Size
006AF390|push    ebx; Src
006AF391|push    eax; void *
006AF392|call    _memcpy
006AF397|add     esp, 0Ch
006AF39A|mov     ecx, [esi+4]
006AF39D|mov     edx, [ecx]
006AF39F|push    1
006AF3A1|push    ebp
006AF3A2|call    dword ptr [edx+14h]
006AF3A5|push    ebp
006AF3A6|call    sub_6AF4C0
006AF3AB|mov     edx, [esp+10h+arg_4]
006AF3AF|mov     ecx, [esi+4]
006AF3B2|mov     eax, [ecx]
006AF3B4|add     edi, edx
006AF3B6|push    edi
006AF3B7|push    ebp
006AF3B8|call    dword ptr [eax+8]
006AF3BB|xor     ecx, ecx
006AF3BD|test    eax, eax
006AF3BF|mov     eax, off_80A850; "\"Unknown error\""
006AF3C4|setnz   cl
006AF3C7|pop     edi
006AF3C8|pop     esi
006AF3C9|pop     ebp
006AF3CA|pop     ebx
006AF3CB|dec     ecx
006AF3CC|and     eax, ecx
006AF3CE|retn    8
