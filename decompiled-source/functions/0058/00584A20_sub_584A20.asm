00584A20|mov     eax, large fs:0
00584A26|mov     edx, dword_903AC8
00584A2C|push    0FFFFFFFFh
00584A2E|push    offset SEH_643F90
00584A33|push    eax
00584A34|mov     eax, [esp+0Ch+arg_0]
00584A38|mov     large fs:0, esp
00584A3F|push    esi
00584A40|mov     esi, [eax]
00584A42|add     esi, 0FFFFFFFCh
00584A45|mov     ecx, esi
00584A47|mov     [eax], esi
00584A49|mov     cx, [ecx]
00584A4C|test    cx, cx
00584A4F|push    edi
00584A50|jz      short loc_584A5F
00584A52|mov     esi, [edx+1Ch]
00584A55|movzx   ecx, cx
00584A58|sub     esi, ecx
00584A5A|mov     [edx+1Ch], esi
00584A5D|jmp     short loc_584A66
00584A5F|mov     dword ptr [edx+1Ch], 0
00584A66|mov     esi, [eax]
00584A68|add     esi, 0FFFFFFFCh
00584A6B|mov     ecx, esi
00584A6D|mov     [eax], esi
00584A6F|mov     edi, [ecx]
00584A71|mov     [esp+14h+arg_0], edi
00584A75|add     ecx, 0FFFFFFF8h
00584A78|mov     [esp+14h+var_4], 0
00584A80|mov     [eax], ecx
00584A82|mov     eax, [ecx]
00584A84|mov     ecx, [ecx+4]
00584A87|movzx   eax, ax
00584A8A|mov     eax, dword_895128[eax*4]
00584A91|test    eax, eax
00584A93|jz      loc_584B39
00584A99|lea     esi, [ecx+eax]
00584A9C|test    esi, esi
00584A9E|jz      loc_584B39
00584AA4|mov     al, byte_9141D0
00584AA9|test    al, al
00584AAB|jnz     loc_584B39
00584AB1|mov     eax, [esi]
00584AB3|mov     ecx, esi
00584AB5|call    dword ptr [eax+0C4h]
00584ABB|test    al, al
00584ABD|jnz     short loc_584B39
00584ABF|mov     edx, [esi]
00584AC1|push    0
00584AC3|mov     ecx, esi
00584AC5|call    dword ptr [edx+0F4h]
00584ACB|push    0
00584ACD|lea     ecx, [edi+4]
00584AD0|push    esi
00584AD1|call    sub_57DB50
00584AD6|add     esp, 8
00584AD9|test    eax, eax
00584ADB|jnz     short loc_584B01
00584ADD|lea     eax, [esp+14h+arg_0]
00584AE1|mov     [esp+14h+var_4], 0FFFFFFFFh
00584AE9|call    sub_41BD20
00584AEE|xor     eax, eax
00584AF0|mov     ecx, [esp+14h+var_C]
00584AF4|mov     large fs:0, ecx
00584AFB|pop     edi
00584AFC|pop     esi
00584AFD|add     esp, 0Ch
00584B00|retn
00584B01|mov     edx, [esi]
00584B03|push    0
00584B05|push    eax
00584B06|mov     ecx, esi
00584B08|call    dword ptr [edx+0ECh]
00584B0E|cmp     dword_903AD4, esi
00584B14|jnz     short loc_584B31
00584B16|mov     eax, dword_80999C
00584B1B|test    eax, eax
00584B1D|jnz     short loc_584B31
00584B1F|push    0
00584B21|mov     ecx, esi
00584B23|call    sub_6204F0
00584B28|mov     eax, [eax+4]
00584B2B|mov     byte ptr [eax+41h], 1
00584B2F|jmp     short loc_584B39
00584B31|push    0
00584B33|push    esi
00584B34|call    sub_57E320
00584B39|test    edi, edi
00584B3B|mov     [esp+14h+var_4], 0FFFFFFFFh
00584B43|jz      short loc_584B75
00584B45|dec     word ptr [edi+2]
00584B49|cmp     word ptr [edi+2], 0
00584B4E|ja      short loc_584B75
00584B50|mov     eax, dword_913BEC
00584B55|test    eax, eax
00584B57|jnz     short loc_584B6D
00584B59|mov     eax, offset dword_8EBA68
00584B5E|mov     ecx, 1
00584B63|call    sub_6B4D40
00584B68|mov     dword_913BEC, eax
00584B6D|mov     edx, [eax]
00584B6F|mov     ecx, eax
00584B71|push    edi
00584B72|call    dword ptr [edx+0Ch]
00584B75|mov     ecx, [esp+14h+var_C]
00584B79|pop     edi
00584B7A|xor     eax, eax
00584B7C|mov     large fs:0, ecx
00584B83|pop     esi
00584B84|add     esp, 0Ch
00584B87|retn
