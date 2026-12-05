005AA5D0|push    0FFFFFFFFh
005AA5D2|push    offset SEH_6458C0
005AA5D7|mov     eax, large fs:0
005AA5DD|push    eax
005AA5DE|mov     large fs:0, esp
005AA5E5|push    ecx
005AA5E6|mov     eax, [esp+10h+arg_0]
005AA5EA|push    ebx
005AA5EB|push    ebp
005AA5EC|push    esi
005AA5ED|push    edi
005AA5EE|mov     edi, [eax]
005AA5F0|add     edi, 0FFFFFFFCh
005AA5F3|mov     [eax], edi
005AA5F5|mov     ecx, edi
005AA5F7|mov     ebx, [ecx]
005AA5F9|add     ecx, 0FFFFFFFCh
005AA5FC|mov     [eax], ecx
005AA5FE|mov     ebp, [ecx]
005AA600|add     ecx, 0FFFFFFFCh
005AA603|mov     [eax], ecx
005AA605|mov     cx, [ecx]
005AA608|xor     edx, edx
005AA60A|cmp     cx, dx
005AA60D|jz      short loc_5AA622
005AA60F|mov     esi, dword_903AC8
005AA615|mov     edi, [esi+1Ch]
005AA618|movzx   ecx, cx
005AA61B|sub     edi, ecx
005AA61D|mov     [esi+1Ch], edi
005AA620|jmp     short loc_5AA62B
005AA622|mov     ecx, dword_903AC8
005AA628|mov     [ecx+1Ch], edx
005AA62B|mov     ecx, [eax]
005AA62D|add     ecx, 0FFFFFFFCh
005AA630|mov     [eax], ecx
005AA632|mov     esi, [ecx]
005AA634|mov     [esp+20h+var_10], esi
005AA638|add     ecx, 0FFFFFFF8h
005AA63B|mov     [esp+20h+var_4], edx
005AA63F|mov     [eax], ecx
005AA641|mov     eax, [ecx]
005AA643|mov     ecx, [ecx+4]
005AA646|movzx   eax, ax
005AA649|mov     eax, dword_895128[eax*4]
005AA650|cmp     eax, edx
005AA652|jz      short loc_5AA65B
005AA654|lea     edi, [ecx+eax]
005AA657|cmp     edi, edx
005AA659|jnz     short loc_5AA67E
005AA65B|cmp     esi, edx
005AA65D|mov     [esp+20h+var_4], 0FFFFFFFFh
005AA665|jz      loc_5AA6F3
005AA66B|dec     word ptr [esi+2]
005AA66F|cmp     [esi+2], dx
005AA673|ja      short loc_5AA6F3
005AA675|mov     eax, dword_913BEC
005AA67A|cmp     eax, edx
005AA67C|jmp     short loc_5AA6D5
005AA67E|mov     eax, [edi]
005AA680|mov     ecx, edi
005AA682|call    dword ptr [eax+0C4h]
005AA688|test    al, al
005AA68A|jnz     short loc_5AA6B7
005AA68C|push    0
005AA68E|mov     word ptr [esp+24h+arg_0], 0FFFFh
005AA695|mov     eax, [esp+24h+arg_0]
005AA699|push    eax
005AA69A|push    ebx
005AA69B|push    ebp
005AA69C|lea     ecx, [esi+4]
005AA69F|push    ecx
005AA6A0|lea     edx, [edi+374h]
005AA6A6|push    edx
005AA6A7|call    sub_5B3450
005AA6AC|test    al, al
005AA6AE|jz      short loc_5AA6B7
005AA6B0|mov     eax, [edi]
005AA6B2|mov     ecx, edi
005AA6B4|call    dword ptr [eax+64h]
005AA6B7|test    esi, esi
005AA6B9|mov     [esp+20h+var_4], 0FFFFFFFFh
005AA6C1|jz      short loc_5AA6F3
005AA6C3|dec     word ptr [esi+2]
005AA6C7|cmp     word ptr [esi+2], 0
005AA6CC|ja      short loc_5AA6F3
005AA6CE|mov     eax, dword_913BEC
005AA6D3|test    eax, eax
005AA6D5|jnz     short loc_5AA6EB
005AA6D7|mov     eax, offset dword_8EBA68
005AA6DC|mov     ecx, 1
005AA6E1|call    sub_6B4D40
005AA6E6|mov     dword_913BEC, eax
005AA6EB|mov     edx, [eax]
005AA6ED|mov     ecx, eax
005AA6EF|push    esi
005AA6F0|call    dword ptr [edx+0Ch]
005AA6F3|mov     ecx, [esp+20h+var_C]
005AA6F7|pop     edi
005AA6F8|pop     esi
005AA6F9|pop     ebp
005AA6FA|xor     eax, eax
005AA6FC|pop     ebx
005AA6FD|mov     large fs:0, ecx
005AA704|add     esp, 10h
005AA707|retn
