0042D890|mov     ecx, dword_903AC8
0042D896|sub     esp, 0Ch
0042D899|push    esi
0042D89A|mov     esi, [esp+10h+arg_0]
0042D89E|mov     edx, [esi]
0042D8A0|add     edx, 0FFFFFFFCh
0042D8A3|mov     eax, edx
0042D8A5|mov     [esi], edx
0042D8A7|mov     ax, [eax]
0042D8AA|test    ax, ax
0042D8AD|push    edi
0042D8AE|jz      short loc_42D8BD
0042D8B0|mov     edx, [ecx+1Ch]
0042D8B3|movzx   eax, ax
0042D8B6|sub     edx, eax
0042D8B8|mov     [ecx+1Ch], edx
0042D8BB|jmp     short loc_42D8C4
0042D8BD|mov     dword ptr [ecx+1Ch], 0
0042D8C4|mov     eax, [esi]
0042D8C6|add     eax, 0FFFFFFF4h
0042D8C9|mov     [esi], eax
0042D8CB|mov     ecx, [eax]
0042D8CD|mov     edx, [eax+4]
0042D8D0|mov     eax, [eax+8]
0042D8D3|test    eax, eax
0042D8D5|mov     [esp+14h+var_C], ecx
0042D8D9|mov     [esp+14h+var_8], edx
0042D8DD|mov     [esp+14h+var_4], eax
0042D8E1|jnz     short loc_42D8FB
0042D8E3|movzx   eax, cx
0042D8E6|mov     eax, dword_895128[eax*4]
0042D8ED|test    eax, eax
0042D8EF|jz      short loc_42D8F5
0042D8F1|add     eax, edx
0042D8F3|jmp     short loc_42D8F7
0042D8F5|xor     eax, eax
0042D8F7|mov     [esp+14h+var_4], eax
0042D8FB|push    eax
0042D8FC|call    sub_42D580
0042D901|mov     edi, eax
0042D903|add     esp, 4
0042D906|lea     eax, [esp+14h+var_C]
0042D90A|call    sub_41BC60
0042D90F|mov     edx, [esi]
0042D911|xor     eax, eax
0042D913|test    edi, edi
0042D915|jz      short loc_42D922
0042D917|mov     cx, [edi+8]
0042D91B|mov     word ptr [esp+14h+var_C], cx
0042D920|jmp     short loc_42D929
0042D922|mov     word ptr [esp+14h+var_C], 0FFFFh
0042D929|mov     ecx, [esp+14h+var_C]
0042D92D|mov     [edx], ecx
0042D92F|mov     [edx+4], eax
0042D932|add     dword ptr [esi], 8
0042D935|pop     edi
0042D936|xor     eax, eax
0042D938|pop     esi
0042D939|add     esp, 0Ch
0042D93C|retn
