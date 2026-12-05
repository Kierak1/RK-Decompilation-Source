00703210|push    ebx
00703211|push    ebp
00703212|mov     ebp, [esp+8+arg_4]
00703216|push    esi
00703217|push    edi
00703218|mov     edi, [ebp+10h]
0070321B|mov     esi, [edi+8]
0070321E|test    esi, esi
00703220|jnz     short loc_703226
00703222|xor     ebx, ebx
00703224|jmp     short loc_703243
00703226|mov     ecx, esi
00703228|call    sub_7128F0
0070322D|lea     eax, [eax+eax+2]
00703231|push    eax; Size
00703232|call    _malloc
00703237|add     esp, 4
0070323A|mov     ecx, esi
0070323C|mov     ebx, eax
0070323E|call    sub_7128B0
00703243|mov     ecx, [ebp+0Ch]
00703246|mov     edx, [edi+0Ch]
00703249|mov     eax, [edi+4]
0070324C|push    ecx
0070324D|mov     ecx, [edi]
0070324F|push    edx
00703250|mov     edx, [ebp+4]
00703253|push    ebx
00703254|push    eax
00703255|mov     eax, [esp+20h+arg_0]
00703259|push    ecx
0070325A|push    edx
0070325B|push    eax
0070325C|call    dword ptr [ebp+8]
0070325F|push    ebx; Block
00703260|call    _free
00703265|add     esp, 20h
00703268|pop     edi
00703269|pop     esi
0070326A|pop     ebp
0070326B|pop     ebx
0070326C|retn
