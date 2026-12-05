00585650|push    0FFFFFFFFh
00585652|push    offset SEH_643F90
00585657|mov     eax, large fs:0
0058565D|push    eax
0058565E|mov     large fs:0, esp
00585665|sub     esp, 14h
00585668|mov     eax, [esp+20h+arg_0]
0058566C|mov     edx, [eax]
0058566E|add     edx, 0FFFFFFF8h
00585671|mov     ecx, edx
00585673|mov     [eax], edx
00585675|mov     edx, [ecx]
00585677|add     ecx, 0FFFFFFFCh
0058567A|mov     [esp+20h+var_20], edx
0058567D|mov     edx, [ecx+8]
00585680|mov     [eax], ecx
00585682|mov     [esp+20h+var_1C], edx
00585686|mov     dx, [ecx]
00585689|mov     ecx, dword_903AC8
0058568F|push    esi
00585690|add     ecx, 1Ch
00585693|test    dx, dx
00585696|push    edi
00585697|jz      short loc_5856A4
00585699|mov     esi, [ecx]
0058569B|movzx   edx, dx
0058569E|sub     esi, edx
005856A0|mov     [ecx], esi
005856A2|jmp     short loc_5856AA
005856A4|mov     dword ptr [ecx], 0
005856AA|mov     edi, [eax]
005856AC|add     edi, 0FFFFFFF4h
005856AF|mov     edx, edi
005856B1|mov     [eax], edi
005856B3|mov     esi, edx
005856B5|mov     edi, [esi]
005856B7|mov     [esp+28h+var_18], edi
005856BB|mov     edi, [esi+4]
005856BE|mov     esi, [esi+8]
005856C1|add     edx, 0FFFFFFFCh
005856C4|mov     [eax], edx
005856C6|mov     dx, [edx]
005856C9|test    dx, dx
005856CC|mov     [esp+28h+var_14], edi
005856D0|mov     [esp+28h+var_10], esi
005856D4|jz      short loc_5856E1
005856D6|mov     esi, [ecx]
005856D8|movzx   edx, dx
005856DB|sub     esi, edx
005856DD|mov     [ecx], esi
005856DF|jmp     short loc_5856E7
005856E1|mov     dword ptr [ecx], 0
005856E7|mov     esi, [eax]
005856E9|add     esi, 0FFFFFFFCh
005856EC|mov     ecx, esi
005856EE|mov     [eax], esi
005856F0|mov     esi, [ecx]
005856F2|mov     [esp+28h+arg_0], esi
005856F6|add     ecx, 0FFFFFFF8h
005856F9|mov     [esp+28h+var_4], 0
00585701|mov     [eax], ecx
00585703|mov     eax, [ecx]
00585705|mov     ecx, [ecx+4]
00585708|movzx   eax, ax
0058570B|mov     eax, dword_895128[eax*4]
00585712|test    eax, eax
00585714|jz      loc_5857B5
0058571A|lea     edi, [ecx+eax]
0058571D|test    edi, edi
0058571F|jz      loc_5857B5
00585725|mov     al, byte_9141D0
0058572A|test    al, al
0058572C|jnz     loc_5857B5
00585732|mov     eax, [edi]
00585734|mov     ecx, edi
00585736|call    dword ptr [eax+0C4h]
0058573C|test    al, al
0058573E|jnz     short loc_5857B5
00585740|mov     eax, dword_8F3768
00585745|push    ebx
00585746|add     eax, 0F0h
0058574B|lea     ecx, [esp+2Ch+var_20]
0058574F|lea     ebx, [esi+4]
00585752|call    sub_42F060
00585757|mov     ecx, [esp+2Ch+var_1C]
0058575B|mov     edx, [esp+2Ch+var_20]
0058575F|push    ecx
00585760|push    edx
00585761|lea     ecx, [esp+34h+var_18]
00585765|call    sub_41BC30
0058576A|push    eax
0058576B|push    5
0058576D|push    edi
0058576E|mov     ecx, ebx
00585770|call    sub_57DB50
00585775|add     esp, 14h
00585778|test    eax, eax
0058577A|pop     ebx
0058577B|jnz     short loc_5857AA
0058577D|lea     eax, [esp+28h+var_18]
00585781|call    sub_41BC60
00585786|lea     eax, [esp+28h+arg_0]
0058578A|mov     [esp+28h+var_4], 0FFFFFFFFh
00585792|call    sub_41BD20
00585797|pop     edi
00585798|xor     eax, eax
0058579A|pop     esi
0058579B|mov     ecx, [esp+20h+var_C]
0058579F|mov     large fs:0, ecx
005857A6|add     esp, 20h
005857A9|retn
005857AA|mov     edx, [edi]
005857AC|push    eax
005857AD|mov     ecx, edi
005857AF|call    dword ptr [edx+0F0h]
005857B5|lea     eax, [esp+28h+var_18]
005857B9|call    sub_41BC60
005857BE|test    esi, esi
005857C0|mov     [esp+28h+var_4], 0FFFFFFFFh
005857C8|jz      short loc_5857FA
005857CA|dec     word ptr [esi+2]
005857CE|cmp     word ptr [esi+2], 0
005857D3|ja      short loc_5857FA
005857D5|mov     eax, dword_913BEC
005857DA|test    eax, eax
005857DC|jnz     short loc_5857F2
005857DE|mov     eax, offset dword_8EBA68
005857E3|mov     ecx, 1
005857E8|call    sub_6B4D40
005857ED|mov     dword_913BEC, eax
005857F2|mov     edx, [eax]
005857F4|mov     ecx, eax
005857F6|push    esi
005857F7|call    dword ptr [edx+0Ch]
005857FA|mov     ecx, [esp+28h+var_C]
005857FE|pop     edi
005857FF|xor     eax, eax
00585801|pop     esi
00585802|mov     large fs:0, ecx
00585809|add     esp, 20h
0058580C|retn
