005419B0|sub     esp, 0Ch
005419B3|mov     eax, [esp+0Ch+arg_0]
005419B7|push    ebx
005419B8|push    esi
005419B9|mov     esi, [eax]
005419BB|add     esi, 0FFFFFFF8h
005419BE|mov     [eax], esi
005419C0|mov     ecx, esi
005419C2|mov     edx, [ecx+4]
005419C5|mov     ebx, [ecx]
005419C7|add     ecx, 0FFFFFFFCh
005419CA|mov     [eax], ecx
005419CC|push    edi
005419CD|mov     edi, [ecx]
005419CF|add     ecx, 0FFFFFFFCh
005419D2|mov     [eax], ecx
005419D4|mov     cx, [ecx]
005419D7|test    cx, cx
005419DA|mov     [esp+18h+var_8], edx
005419DE|mov     edx, dword_903AC8
005419E4|jz      short loc_5419F3
005419E6|mov     esi, [edx+1Ch]
005419E9|movzx   ecx, cx
005419EC|sub     esi, ecx
005419EE|mov     [edx+1Ch], esi
005419F1|jmp     short loc_5419FA
005419F3|mov     dword ptr [edx+1Ch], 0
005419FA|mov     ecx, [eax]
005419FC|add     ecx, 0FFFFFFF4h
005419FF|mov     [eax], ecx
00541A01|mov     eax, ecx
00541A03|mov     esi, [eax+8]
00541A06|test    esi, esi
00541A08|mov     ecx, [eax]
00541A0A|mov     edx, [eax+4]
00541A0D|mov     [esp+18h+var_C], ecx
00541A11|mov     [esp+18h+var_8], edx
00541A15|mov     [esp+18h+var_4], esi
00541A19|jnz     short loc_541A34
00541A1B|movzx   eax, cx
00541A1E|mov     eax, dword_895128[eax*4]
00541A25|test    eax, eax
00541A27|jz      short loc_541A2E
00541A29|lea     esi, [edx+eax]
00541A2C|jmp     short loc_541A30
00541A2E|xor     esi, esi
00541A30|mov     [esp+18h+var_4], esi
00541A34|cmp     edi, [esi+18h]
00541A37|jb      short loc_541A50
00541A39|mov     word ptr [esp+18h+arg_0], 0FFFFh
00541A40|mov     ecx, [esp+18h+arg_0]
00541A44|push    ecx
00541A45|lea     ecx, [edi+1]
00541A48|lea     eax, [esi+8]
00541A4B|call    sub_4EF830
00541A50|test    edi, edi
00541A52|jl      short loc_541A84
00541A54|cmp     edi, [esi+18h]
00541A57|jnb     short loc_541A84
00541A59|mov     ecx, [esi+14h]
00541A5C|lea     eax, [esi+8]
00541A5F|add     ecx, edi
00541A61|mov     edx, eax
00541A63|mov     eax, ecx
00541A65|shr     eax, 3
00541A68|lea     esi, ds:0[eax*8]
00541A6F|sub     ecx, esi
00541A71|mov     esi, [edx+8]
00541A74|cmp     esi, eax
00541A76|ja      short loc_541A7A
00541A78|sub     eax, esi
00541A7A|mov     edx, [edx+4]
00541A7D|mov     eax, [edx+eax*4]
00541A80|mov     [eax+ecx*2], bx
00541A84|lea     eax, [esp+18h+var_C]
00541A88|call    sub_41BC60
00541A8D|pop     edi
00541A8E|pop     esi
00541A8F|xor     eax, eax
00541A91|pop     ebx
00541A92|add     esp, 0Ch
00541A95|retn
