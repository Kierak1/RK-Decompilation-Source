0062D2C0|mov     eax, [esp+arg_0]
0062D2C4|sub     esp, 180h
0062D2CA|push    ebx
0062D2CB|mov     ebx, [eax]
0062D2CD|add     ebx, 0FFFFFFF8h
0062D2D0|mov     [eax], ebx
0062D2D2|mov     ecx, ebx
0062D2D4|mov     edx, [ecx]
0062D2D6|movzx   edx, dx
0062D2D9|mov     edx, dword_895128[edx*4]
0062D2E0|test    edx, edx
0062D2E2|push    esi
0062D2E3|mov     esi, [ecx+4]
0062D2E6|push    edi
0062D2E7|jz      short loc_62D2ED
0062D2E9|add     edx, esi
0062D2EB|jmp     short loc_62D2EF
0062D2ED|xor     edx, edx
0062D2EF|add     ecx, 0FFFFFFFCh
0062D2F2|mov     [eax], ecx
0062D2F4|mov     cx, [ecx]
0062D2F7|test    cx, cx
0062D2FA|jz      short loc_62D30F
0062D2FC|mov     esi, dword_903AC8
0062D302|mov     edi, [esi+1Ch]
0062D305|movzx   ecx, cx
0062D308|sub     edi, ecx
0062D30A|mov     [esi+1Ch], edi
0062D30D|jmp     short loc_62D31C
0062D30F|mov     ecx, dword_903AC8
0062D315|mov     dword ptr [ecx+1Ch], 0
0062D31C|mov     ecx, [eax]
0062D31E|add     ecx, 0FFFFFFFCh
0062D321|mov     [eax], ecx
0062D323|mov     esi, [ecx]
0062D325|add     ecx, 0FFFFFFFCh
0062D328|test    edx, edx
0062D32A|mov     [eax], ecx
0062D32C|mov     ecx, [ecx]
0062D32E|jz      short loc_62D336
0062D330|mov     di, [edx+8]
0062D334|jmp     short loc_62D33B
0062D336|mov     edi, 0FFFFh
0062D33B|mov     eax, dword_8F3730
0062D340|cmp     dword ptr [eax+28h], 10h
0062D344|jb      short loc_62D34B
0062D346|mov     eax, [eax+14h]
0062D349|jmp     short loc_62D34E
0062D34B|add     eax, 14h
0062D34E|lea     edx, [esi+4]
0062D351|push    edx
0062D352|push    ecx
0062D353|push    eax
0062D354|lea     eax, [esp+198h+Buffer]
0062D35B|push    offset aSPlayerDS; "/%s/Player%d/%s"
0062D360|push    eax; Buffer
0062D361|call    _sprintf
0062D366|mov     ebx, dword_8E2944
0062D36C|push    0Ah; Radix
0062D36E|lea     ecx, [esp+1A4h+var_180]
0062D372|movzx   edx, di
0062D375|push    ecx; Buffer
0062D376|push    edx; Value
0062D377|call    __ltoa
0062D37C|add     esp, 20h
0062D37F|lea     eax, [esp+18Ch+Buffer]
0062D386|push    eax
0062D387|lea     edi, [esp+190h+var_180]
0062D38B|mov     ecx, ebx
0062D38D|call    sub_62B940
0062D392|test    esi, esi
0062D394|jz      short loc_62D3AE
0062D396|dec     word ptr [esi+2]
0062D39A|cmp     word ptr [esi+2], 0
0062D39F|ja      short loc_62D3AE
0062D3A1|call    sub_6B4E90
0062D3A6|mov     edx, [eax]
0062D3A8|push    esi
0062D3A9|mov     ecx, eax
0062D3AB|call    dword ptr [edx+0Ch]
0062D3AE|pop     edi
0062D3AF|pop     esi
0062D3B0|xor     eax, eax
0062D3B2|pop     ebx
0062D3B3|add     esp, 180h
0062D3B9|retn
