00628110|mov     ecx, dword_8F3730
00628116|mov     eax, 10624DD3h
0062811B|mul     dword ptr [ecx+44Ch]
00628121|mov     eax, edx
00628123|shr     eax, 6
00628126|cdq
00628127|mov     ecx, 3Ch ; '<'
0062812C|idiv    ecx
0062812E|sub     esp, 20h
00628131|push    esi
00628132|mov     esi, 3Ch ; '<'
00628137|push    edi
00628138|mov     ecx, edx
0062813A|cdq
0062813B|idiv    esi
0062813D|push    ecx
0062813E|push    edx
0062813F|push    eax
00628140|lea     edx, [esp+34h+Buffer]
00628144|push    offset aD02d02d; "%d:%02d:%02d"
00628149|push    edx; Buffer
0062814A|call    _sprintf
0062814F|add     esp, 14h
00628152|lea     edi, [esp+28h+Buffer]
00628156|call    sub_619F70
0062815B|test    eax, eax
0062815D|jnz     short loc_62816A
0062815F|pop     edi
00628160|mov     eax, 2
00628165|pop     esi
00628166|add     esp, 20h
00628169|retn
0062816A|mov     ecx, [esp+28h+arg_0]
0062816E|mov     edx, [ecx]
00628170|mov     [edx], eax
00628172|mov     edi, [ecx]
00628174|add     edi, 4
00628177|mov     [ecx], edi
00628179|mov     eax, edi
0062817B|mov     edi, dword_903AC8
00628181|mov     edx, [edi+1Ch]
00628184|test    edx, edx
00628186|jz      short loc_62818E
00628188|mov     esi, eax
0062818A|sub     esi, edx
0062818C|jmp     short loc_628190
0062818E|xor     esi, esi
00628190|mov     [eax], si
00628193|mov     word ptr [eax+2], 0Bh
00628199|mov     eax, [ecx]
0062819B|mov     [edi+1Ch], eax
0062819E|mov     eax, [ecx]
006281A0|add     eax, 4
006281A3|pop     edi
006281A4|mov     [ecx], eax
006281A6|xor     eax, eax
006281A8|pop     esi
006281A9|add     esp, 20h
006281AC|retn
