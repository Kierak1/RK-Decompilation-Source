0058DDB0|mov     eax, [esp+arg_0]
0058DDB4|mov     edx, dword_903AC8
0058DDBA|push    esi
0058DDBB|mov     esi, [eax]
0058DDBD|add     esi, 0FFFFFFFCh
0058DDC0|mov     ecx, esi
0058DDC2|mov     [eax], esi
0058DDC4|mov     cx, [ecx]
0058DDC7|test    cx, cx
0058DDCA|push    edi
0058DDCB|jz      short loc_58DDDA
0058DDCD|mov     esi, [edx+1Ch]
0058DDD0|movzx   ecx, cx
0058DDD3|sub     esi, ecx
0058DDD5|mov     [edx+1Ch], esi
0058DDD8|jmp     short loc_58DDE1
0058DDDA|mov     dword ptr [edx+1Ch], 0
0058DDE1|mov     esi, [eax]
0058DDE3|add     esi, 0FFFFFFFCh
0058DDE6|mov     [eax], esi
0058DDE8|mov     ecx, esi
0058DDEA|mov     esi, [ecx]
0058DDEC|add     ecx, 0FFFFFFF8h
0058DDEF|mov     [eax], ecx
0058DDF1|mov     eax, [ecx]
0058DDF3|mov     ecx, [ecx+4]
0058DDF6|movzx   eax, ax
0058DDF9|mov     eax, dword_895128[eax*4]
0058DE00|test    eax, eax
0058DE02|jz      short loc_58DE2A
0058DE04|lea     edi, [eax+ecx]
0058DE07|test    edi, edi
0058DE09|jz      short loc_58DE2A
0058DE0B|mov     eax, [edi]
0058DE0D|lea     ecx, [esi+4]
0058DE10|push    ecx
0058DE11|mov     ecx, edi
0058DE13|call    dword ptr [eax+144h]
0058DE19|test    eax, eax
0058DE1B|jl      short loc_58DE2A
0058DE1D|mov     edx, [edi]
0058DE1F|push    1
0058DE21|push    eax
0058DE22|mov     ecx, edi
0058DE24|call    dword ptr [edx+138h]
0058DE2A|test    esi, esi
0058DE2C|jz      short loc_58DE46
0058DE2E|dec     word ptr [esi+2]
0058DE32|cmp     word ptr [esi+2], 0
0058DE37|ja      short loc_58DE46
0058DE39|call    sub_6B4E90
0058DE3E|mov     edx, [eax]
0058DE40|mov     ecx, eax
0058DE42|push    esi
0058DE43|call    dword ptr [edx+0Ch]
0058DE46|pop     edi
0058DE47|xor     eax, eax
0058DE49|pop     esi
0058DE4A|retn
