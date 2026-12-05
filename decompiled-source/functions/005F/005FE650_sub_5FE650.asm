005FE650|mov     eax, [esp+arg_0]
005FE654|push    ebx
005FE655|push    ebp
005FE656|push    esi
005FE657|mov     esi, [eax]
005FE659|add     esi, 0FFFFFFFCh
005FE65C|mov     [eax], esi
005FE65E|mov     ecx, esi
005FE660|mov     ebp, [ecx]
005FE662|add     ecx, 0FFFFFFF8h
005FE665|mov     [eax], ecx
005FE667|mov     esi, [ecx+4]
005FE66A|add     ecx, 0FFFFFFF8h
005FE66D|push    edi
005FE66E|mov     edi, [ecx+8]
005FE671|mov     [eax], ecx
005FE673|mov     eax, [ecx]
005FE675|mov     ecx, [ecx+4]
005FE678|movzx   eax, ax
005FE67B|mov     eax, dword_895128[eax*4]
005FE682|test    eax, eax
005FE684|jz      short loc_5FE6E1
005FE686|lea     ebx, [eax+ecx]
005FE689|test    ebx, ebx
005FE68B|jz      short loc_5FE6E1
005FE68D|mov     edx, [ebx]
005FE68F|mov     ecx, ebx
005FE691|call    dword ptr [edx+0C4h]
005FE697|test    al, al
005FE699|jnz     short loc_5FE6E1
005FE69B|mov     eax, dword_8F3768
005FE6A0|mov     ecx, [eax+0F0h]
005FE6A6|cmp     edi, ecx
005FE6A8|jge     short loc_5FE6AC
005FE6AA|mov     edi, ecx
005FE6AC|mov     ecx, [eax+0F8h]
005FE6B2|cmp     edi, ecx
005FE6B4|jle     short loc_5FE6B8
005FE6B6|mov     edi, ecx
005FE6B8|mov     ecx, [eax+0F4h]
005FE6BE|cmp     esi, ecx
005FE6C0|jge     short loc_5FE6C4
005FE6C2|mov     esi, ecx
005FE6C4|mov     eax, [eax+0FCh]
005FE6CA|cmp     esi, eax
005FE6CC|jle     short loc_5FE6D0
005FE6CE|mov     esi, eax
005FE6D0|push    0C9742400h; float
005FE6D5|push    0; float
005FE6D7|push    ebp; char
005FE6D8|push    esi; int
005FE6D9|push    edi; int
005FE6DA|mov     ecx, ebx
005FE6DC|call    sub_5FDC30
005FE6E1|pop     edi
005FE6E2|pop     esi
005FE6E3|pop     ebp
005FE6E4|xor     eax, eax
005FE6E6|pop     ebx
005FE6E7|retn
