004C8A70|mov     eax, [esp+arg_0]
004C8A74|mov     edx, dword_903AC8
004C8A7A|push    esi
004C8A7B|mov     esi, [eax]
004C8A7D|add     esi, 0FFFFFFFCh
004C8A80|mov     ecx, esi
004C8A82|mov     [eax], esi
004C8A84|mov     cx, [ecx]
004C8A87|add     edx, 1Ch
004C8A8A|test    cx, cx
004C8A8D|push    edi
004C8A8E|jz      short loc_4C8A9B
004C8A90|mov     esi, [edx]
004C8A92|movzx   ecx, cx
004C8A95|sub     esi, ecx
004C8A97|mov     [edx], esi
004C8A99|jmp     short loc_4C8AA1
004C8A9B|mov     dword ptr [edx], 0
004C8AA1|mov     ecx, [eax]
004C8AA3|add     ecx, 0FFFFFFFCh
004C8AA6|mov     [eax], ecx
004C8AA8|mov     esi, [ecx]
004C8AAA|add     ecx, 0FFFFFFFCh
004C8AAD|mov     [eax], ecx
004C8AAF|mov     cx, [ecx]
004C8AB2|test    cx, cx
004C8AB5|jz      short loc_4C8AC2
004C8AB7|mov     edi, [edx]
004C8AB9|movzx   ecx, cx
004C8ABC|sub     edi, ecx
004C8ABE|mov     [edx], edi
004C8AC0|jmp     short loc_4C8AC8
004C8AC2|mov     dword ptr [edx], 0
004C8AC8|mov     edi, [eax]
004C8ACA|push    offset hwnd; int
004C8ACF|push    offset hwnd; int
004C8AD4|push    offset hwnd; int
004C8AD9|push    offset hwnd; int
004C8ADE|push    offset hwnd; int
004C8AE3|push    offset hwnd; int
004C8AE8|add     edi, 0FFFFFFFCh
004C8AEB|mov     [eax], edi
004C8AED|mov     ecx, dword_8F36E8
004C8AF3|push    offset hwnd; int
004C8AF8|mov     eax, edi
004C8AFA|mov     edi, [eax]
004C8AFC|push    0; int
004C8AFE|lea     edx, [esi+4]
004C8B01|push    edx; int
004C8B02|lea     eax, [edi+4]
004C8B05|push    eax; void *
004C8B06|push    ecx; void *
004C8B07|call    sub_4C8180
004C8B0C|test    esi, esi
004C8B0E|jz      short loc_4C8B28
004C8B10|dec     word ptr [esi+2]
004C8B14|cmp     word ptr [esi+2], 0
004C8B19|ja      short loc_4C8B28
004C8B1B|call    sub_6B4E90
004C8B20|mov     edx, [eax]
004C8B22|push    esi
004C8B23|mov     ecx, eax
004C8B25|call    dword ptr [edx+0Ch]
004C8B28|test    edi, edi
004C8B2A|jz      short loc_4C8B44
004C8B2C|dec     word ptr [edi+2]
004C8B30|cmp     word ptr [edi+2], 0
004C8B35|ja      short loc_4C8B44
004C8B37|call    sub_6B4E90
004C8B3C|mov     edx, [eax]
004C8B3E|push    edi
004C8B3F|mov     ecx, eax
004C8B41|call    dword ptr [edx+0Ch]
004C8B44|pop     edi
004C8B45|xor     eax, eax
004C8B47|pop     esi
004C8B48|retn
