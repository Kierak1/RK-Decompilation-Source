004D3790|mov     ecx, [esp+arg_0]
004D3794|mov     eax, [ecx]
004D3796|add     eax, 0FFFFFFF8h
004D3799|mov     [ecx], eax
004D379B|mov     edx, [eax]
004D379D|movzx   edx, dx
004D37A0|mov     edx, dword_895128[edx*4]
004D37A7|test    edx, edx
004D37A9|push    esi
004D37AA|mov     esi, [eax+4]
004D37AD|jz      short loc_4D37B3
004D37AF|add     esi, edx
004D37B1|jmp     short loc_4D37B5
004D37B3|xor     esi, esi
004D37B5|add     eax, 0FFFFFFF8h
004D37B8|mov     [ecx], eax
004D37BA|mov     ecx, [eax]
004D37BC|mov     eax, [eax+4]
004D37BF|movzx   ecx, cx
004D37C2|mov     ecx, dword_895128[ecx*4]
004D37C9|test    ecx, ecx
004D37CB|jz      short loc_4D3809
004D37CD|push    edi
004D37CE|lea     edi, [ecx+eax]
004D37D1|test    edi, edi
004D37D3|jz      short loc_4D3804
004D37D5|test    esi, esi
004D37D7|jz      short loc_4D3804
004D37D9|mov     dx, [esi+8]
004D37DD|lea     eax, [esp+8+arg_0]
004D37E1|push    eax
004D37E2|lea     eax, [edi+3BCh]
004D37E8|mov     word ptr [esp+0Ch+arg_0], dx
004D37ED|call    sub_422800
004D37F2|mov     di, [edi+8]
004D37F6|mov     edx, [esi]
004D37F8|mov     ecx, esi
004D37FA|mov     [esi+2A0h], di
004D3801|call    dword ptr [edx+60h]
004D3804|pop     edi
004D3805|xor     eax, eax
004D3807|pop     esi
004D3808|retn
004D3809|xor     eax, eax
004D380B|pop     esi
004D380C|retn
