006B9460|mov     eax, large fs:0
006B9466|push    0FFFFFFFFh
006B9468|push    offset SEH_6AE740
006B946D|push    eax
006B946E|mov     eax, [esp+0Ch+arg_4]
006B9472|mov     large fs:0, esp
006B9479|push    ebx
006B947A|push    esi
006B947B|mov     esi, [esp+14h+arg_0]
006B947F|xor     ebx, ebx
006B9481|cmp     eax, ebx
006B9483|mov     [esp+14h+var_4], ebx
006B9487|mov     dword ptr [esi], offset off_7DE3B8
006B948D|jnz     short loc_6B94EF
006B948F|push    1Ch; Size
006B9491|call    ??2@YAPAXI@Z; operator new(uint)
006B9496|add     esp, 4
006B9499|cmp     eax, ebx
006B949B|jz      short loc_6B94D1
006B949D|mov     dword ptr [eax], offset off_7DCEC0
006B94A3|mov     [eax+10h], ebx
006B94A6|mov     [eax+14h], ebx
006B94A9|mov     [eax+0Ch], ebx
006B94AC|mov     [eax+18h], bl
006B94AF|mov     [eax+4], ebx
006B94B2|mov     [eax+8], ebx
006B94B5|mov     [esi+4], eax
006B94B8|mov     byte ptr [esi+8], 1
006B94BC|mov     eax, esi
006B94BE|mov     ecx, [esp+14h+var_C]
006B94C2|mov     large fs:0, ecx
006B94C9|pop     esi
006B94CA|pop     ebx
006B94CB|add     esp, 0Ch
006B94CE|retn    0Ch
006B94D1|xor     eax, eax
006B94D3|mov     [esi+4], eax
006B94D6|mov     byte ptr [esi+8], 1
006B94DA|mov     eax, esi
006B94DC|mov     ecx, [esp+14h+var_C]
006B94E0|mov     large fs:0, ecx
006B94E7|pop     esi
006B94E8|pop     ebx
006B94E9|add     esp, 0Ch
006B94EC|retn    0Ch
006B94EF|mov     ecx, [esp+14h+var_C]
006B94F3|mov     [esi+4], eax
006B94F6|mov     al, [esp+14h+arg_8]
006B94FA|mov     [esi+8], al
006B94FD|mov     eax, esi
006B94FF|pop     esi
006B9500|mov     large fs:0, ecx
006B9507|pop     ebx
006B9508|add     esp, 0Ch
006B950B|retn    0Ch
