005E9760|mov     ecx, [eax]
005E9762|push    ebx
005E9763|mov     ebx, [eax+8]
005E9766|push    ebp
005E9767|mov     ebp, [eax+0Ch]
005E976A|push    edi
005E976B|mov     edi, [eax+4]
005E976E|cmp     ecx, [esi+4CCh]
005E9774|jg      loc_5E9819
005E977A|cmp     ebx, [esi+4C4h]
005E9780|jl      loc_5E9819
005E9786|cmp     edi, [esi+4D0h]
005E978C|jg      loc_5E9819
005E9792|cmp     ebp, [esi+4C8h]
005E9798|jl      short loc_5E9819
005E979A|cmp     ecx, ebx
005E979C|jg      short loc_5E9819
005E979E|cmp     edi, ebp
005E97A0|jg      short loc_5E9819
005E97A2|mov     eax, [esi+4C4h]
005E97A8|xor     edx, edx
005E97AA|cmp     ecx, eax
005E97AC|jle     short loc_5E97B5
005E97AE|sub     ecx, eax
005E97B0|sar     ecx, 4
005E97B3|mov     edx, ecx
005E97B5|cmp     ebx, [esi+4CCh]
005E97BB|mov     ecx, 7Fh
005E97C0|jg      short loc_5E97C9
005E97C2|sub     ebx, eax
005E97C4|sar     ebx, 4
005E97C7|mov     ecx, ebx
005E97C9|mov     eax, [esp+0Ch+arg_0]
005E97CD|call    sub_5EA4B0
005E97D2|mov     eax, [esi+4C8h]
005E97D8|cmp     edi, eax
005E97DA|jge     short loc_5E97E8
005E97DC|mov     eax, [esp+0Ch+arg_4]
005E97E0|mov     dword ptr [eax], 0
005E97E6|jmp     short loc_5E97F3
005E97E8|mov     ecx, [esp+0Ch+arg_4]
005E97EC|sub     edi, eax
005E97EE|sar     edi, 4
005E97F1|mov     [ecx], edi
005E97F3|mov     eax, [esi+4D0h]
005E97F9|cmp     ebp, eax
005E97FB|jle     short loc_5E97FF
005E97FD|mov     ebp, eax
005E97FF|mov     ecx, [esi+4C8h]
005E9805|mov     edx, [esp+0Ch+arg_4]
005E9809|sub     ebp, ecx
005E980B|sar     ebp, 4
005E980E|pop     edi
005E980F|mov     [edx+4], ebp
005E9812|pop     ebp
005E9813|mov     al, 1
005E9815|pop     ebx
005E9816|retn    8
005E9819|pop     edi
005E981A|pop     ebp
005E981B|xor     al, al
005E981D|pop     ebx
005E981E|retn    8
