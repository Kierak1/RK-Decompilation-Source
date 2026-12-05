0046B700|push    ebx
0046B701|mov     ebx, [esp+4+arg_0]
0046B705|mov     eax, [ebx]
0046B707|push    ebp
0046B708|push    esi
0046B709|push    edi
0046B70A|mov     ecx, ebx
0046B70C|call    dword ptr [eax+0Ch]
0046B70F|test    eax, eax
0046B711|jz      short loc_46B733
0046B713|mov     ecx, [eax+4]
0046B716|mov     edx, [ecx+4]
0046B719|lea     eax, [edx+eax+4]
0046B71D|test    eax, eax
0046B71F|jz      short loc_46B733
0046B721|mov     ecx, off_809228; "CUITreeBrowser"
0046B727|mov     edx, [eax]
0046B729|push    ecx
0046B72A|mov     ecx, eax
0046B72C|call    dword ptr [edx+4]
0046B72F|mov     edi, eax
0046B731|jmp     short loc_46B735
0046B733|xor     edi, edi
0046B735|mov     esi, [ebx+8]
0046B738|xor     ebp, ebp
0046B73A|test    esi, esi
0046B73C|jz      short loc_46B769
0046B73E|mov     al, 4
0046B740|test    [esi+0Ch], al
0046B743|jnz     short loc_46B74E
0046B745|mov     esi, [esi+8]
0046B748|test    esi, esi
0046B74A|jnz     short loc_46B740
0046B74C|jmp     short loc_46B769
0046B74E|mov     edx, [edi+8]
0046B751|mov     ebx, [edi+0B8h]
0046B757|lea     ecx, [edi+8]
0046B75A|push    esi
0046B75B|call    dword ptr [edx+0B4h]
0046B761|mov     ebp, eax
0046B763|sub     ebp, ebx
0046B765|mov     ebx, [esp+10h+arg_0]
0046B769|mov     eax, [esp+10h+arg_4]
0046B76D|push    eax
0046B76E|push    offset sub_46B6E0
0046B773|add     ebx, 4
0046B776|add     edi, 8
0046B779|call    sub_6E1FF0
0046B77E|test    esi, esi
0046B780|jz      short loc_46B796
0046B782|mov     ebx, [edi]
0046B784|push    1
0046B786|push    ebp
0046B787|push    esi
0046B788|mov     ecx, edi
0046B78A|call    dword ptr [ebx+0B4h]
0046B790|push    eax
0046B791|mov     ecx, edi
0046B793|call    dword ptr [ebx+78h]
0046B796|mov     edx, [edi]
0046B798|push    1
0046B79A|push    0
0046B79C|mov     ecx, edi
0046B79E|call    dword ptr [edx+30h]
0046B7A1|pop     edi
0046B7A2|pop     esi
0046B7A3|pop     ebp
0046B7A4|pop     ebx
0046B7A5|retn
