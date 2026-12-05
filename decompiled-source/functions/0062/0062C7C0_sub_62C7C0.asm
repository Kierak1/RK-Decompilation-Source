0062C7C0|mov     ecx, dword_903AC8
0062C7C6|sub     esp, 100h
0062C7CC|push    esi
0062C7CD|mov     esi, [esp+104h+arg_0]
0062C7D4|mov     edx, [esi]
0062C7D6|add     edx, 0FFFFFFFCh
0062C7D9|mov     eax, edx
0062C7DB|mov     [esi], edx
0062C7DD|mov     ax, [eax]
0062C7E0|test    ax, ax
0062C7E3|push    edi
0062C7E4|jz      short loc_62C7F3
0062C7E6|mov     edx, [ecx+1Ch]
0062C7E9|movzx   eax, ax
0062C7EC|sub     edx, eax
0062C7EE|mov     [ecx+1Ch], edx
0062C7F1|jmp     short loc_62C7FA
0062C7F3|mov     dword ptr [ecx+1Ch], 0
0062C7FA|mov     edi, [esi]
0062C7FC|add     edi, 0FFFFFFFCh
0062C7FF|mov     [esi], edi
0062C801|mov     eax, edi
0062C803|mov     edi, [eax]
0062C805|add     eax, 0FFFFFFF8h
0062C808|mov     [esi], eax
0062C80A|mov     ecx, [eax]
0062C80C|mov     eax, [eax+4]
0062C80F|movzx   edx, cx
0062C812|mov     ecx, dword_895128[edx*4]
0062C819|test    ecx, ecx
0062C81B|jz      short loc_62C889
0062C81D|add     eax, ecx
0062C81F|jz      short loc_62C889
0062C821|mov     ecx, dword_8F3730
0062C827|cmp     dword ptr [ecx+28h], 10h
0062C82B|mov     ax, [eax+8]
0062C82F|jb      short loc_62C836
0062C831|mov     ecx, [ecx+14h]
0062C834|jmp     short loc_62C839
0062C836|add     ecx, 14h
0062C839|lea     edx, [edi+4]
0062C83C|push    edx
0062C83D|movzx   eax, ax
0062C840|push    eax
0062C841|push    ecx
0062C842|lea     ecx, [esp+114h+Buffer]
0062C846|push    offset aSBldDS; "/%s/Bld%d/%s"
0062C84B|push    ecx; Buffer
0062C84C|call    _sprintf
0062C851|mov     eax, dword_8E2944
0062C856|add     esp, 14h
0062C859|lea     ecx, [esp+108h+Buffer]
0062C85D|call    sub_62BBE0
0062C862|mov     edx, [esi]
0062C864|mov     [edx], eax
0062C866|mov     ecx, [esi]
0062C868|add     ecx, 4
0062C86B|test    edi, edi
0062C86D|mov     [esi], ecx
0062C86F|jz      short loc_62C889
0062C871|dec     word ptr [edi+2]
0062C875|cmp     word ptr [edi+2], 0
0062C87A|ja      short loc_62C889
0062C87C|call    sub_6B4E90
0062C881|mov     edx, [eax]
0062C883|push    edi
0062C884|mov     ecx, eax
0062C886|call    dword ptr [edx+0Ch]
0062C889|pop     edi
0062C88A|xor     eax, eax
0062C88C|pop     esi
0062C88D|add     esp, 100h
0062C893|retn
