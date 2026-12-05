005A7700|mov     ecx, dword_903AC8
005A7706|sub     esp, 8
005A7709|push    ebx
005A770A|push    esi
005A770B|mov     esi, [esp+10h+arg_0]
005A770F|mov     edx, [esi]
005A7711|add     edx, 0FFFFFFFCh
005A7714|mov     eax, edx
005A7716|mov     [esi], edx
005A7718|mov     ax, [eax]
005A771B|test    ax, ax
005A771E|push    edi
005A771F|jz      short loc_5A772E
005A7721|mov     edx, [ecx+1Ch]
005A7724|movzx   eax, ax
005A7727|sub     edx, eax
005A7729|mov     [ecx+1Ch], edx
005A772C|jmp     short loc_5A7735
005A772E|mov     dword ptr [ecx+1Ch], 0
005A7735|mov     eax, [esi]
005A7737|add     eax, 0FFFFFFFCh
005A773A|mov     [esi], eax
005A773C|mov     edi, [eax]
005A773E|add     eax, 0FFFFFFF8h
005A7741|mov     [esi], eax
005A7743|mov     ecx, [eax]
005A7745|mov     edx, [eax+4]
005A7748|movzx   ecx, cx
005A774B|mov     ecx, dword_895128[ecx*4]
005A7752|test    ecx, ecx
005A7754|jz      short loc_5A775D
005A7756|lea     ebx, [ecx+edx]
005A7759|test    ebx, ebx
005A775B|jnz     short loc_5A7774
005A775D|mov     word ptr [esp+14h+var_8], 0FFFFh
005A7764|mov     edx, [esp+14h+var_8]
005A7768|xor     ecx, ecx
005A776A|mov     [eax], edx
005A776C|mov     [eax+4], ecx
005A776F|add     dword ptr [esi], 8
005A7772|jmp     short loc_5A77E2
005A7774|mov     eax, [ebx]
005A7776|mov     ecx, ebx
005A7778|call    dword ptr [eax+0C4h]
005A777E|test    al, al
005A7780|jz      short loc_5A779B
005A7782|mov     ecx, [esi]
005A7784|mov     word ptr [esp+14h+var_8], 0FFFFh
005A778B|mov     edx, [esp+14h+var_8]
005A778F|mov     [ecx], edx
005A7791|xor     eax, eax
005A7793|mov     [ecx+4], eax
005A7796|add     dword ptr [esi], 8
005A7799|jmp     short loc_5A77E2
005A779B|sub     esp, 1Ch
005A779E|lea     eax, [edi+4]
005A77A1|mov     ecx, esp
005A77A3|mov     [esp+30h+arg_0], esp
005A77A7|push    eax
005A77A8|call    sub_401DF0
005A77AD|push    offset sub_5A6060; int
005A77B2|mov     ecx, ebx
005A77B4|call    sub_5A67E0
005A77B9|mov     edx, [esi]
005A77BB|add     esp, 20h
005A77BE|test    eax, eax
005A77C0|jz      short loc_5A77CD
005A77C2|mov     cx, [eax+8]
005A77C6|mov     word ptr [esp+14h+var_8], cx
005A77CB|jmp     short loc_5A77D4
005A77CD|mov     word ptr [esp+14h+var_8], 0FFFFh
005A77D4|mov     ecx, [esp+14h+var_8]
005A77D8|xor     eax, eax
005A77DA|mov     [edx], ecx
005A77DC|mov     [edx+4], eax
005A77DF|add     dword ptr [esi], 8
005A77E2|test    edi, edi
005A77E4|jz      short loc_5A7816
005A77E6|dec     word ptr [edi+2]
005A77EA|cmp     word ptr [edi+2], 0
005A77EF|ja      short loc_5A7816
005A77F1|mov     eax, dword_913BEC
005A77F6|test    eax, eax
005A77F8|jnz     short loc_5A780E
005A77FA|mov     eax, offset dword_8EBA68
005A77FF|mov     ecx, 1
005A7804|call    sub_6B4D40
005A7809|mov     dword_913BEC, eax
005A780E|mov     edx, [eax]
005A7810|mov     ecx, eax
005A7812|push    edi
005A7813|call    dword ptr [edx+0Ch]
005A7816|pop     edi
005A7817|pop     esi
005A7818|xor     eax, eax
005A781A|pop     ebx
005A781B|add     esp, 8
005A781E|retn
