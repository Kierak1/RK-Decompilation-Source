0055AC00|mov     eax, [esp+arg_0]
0055AC04|mov     edx, dword_903AC8
0055AC0A|push    ebp
0055AC0B|push    esi
0055AC0C|mov     esi, [eax]
0055AC0E|add     esi, 0FFFFFFFCh
0055AC11|mov     ecx, esi
0055AC13|mov     [eax], esi
0055AC15|mov     cx, [ecx]
0055AC18|add     edx, 1Ch
0055AC1B|test    cx, cx
0055AC1E|push    edi
0055AC1F|jz      short loc_55AC2C
0055AC21|mov     esi, [edx]
0055AC23|movzx   ecx, cx
0055AC26|sub     esi, ecx
0055AC28|mov     [edx], esi
0055AC2A|jmp     short loc_55AC32
0055AC2C|mov     dword ptr [edx], 0
0055AC32|mov     edi, [eax]
0055AC34|add     edi, 0FFFFFFFCh
0055AC37|mov     [eax], edi
0055AC39|mov     ecx, edi
0055AC3B|mov     edi, [ecx]
0055AC3D|add     ecx, 0FFFFFFFCh
0055AC40|mov     [eax], ecx
0055AC42|mov     cx, [ecx]
0055AC45|test    cx, cx
0055AC48|mov     [esp+0Ch+arg_0], edi
0055AC4C|jz      short loc_55AC59
0055AC4E|mov     esi, [edx]
0055AC50|movzx   ecx, cx
0055AC53|sub     esi, ecx
0055AC55|mov     [edx], esi
0055AC57|jmp     short loc_55AC5F
0055AC59|mov     dword ptr [edx], 0
0055AC5F|mov     esi, [eax]
0055AC61|add     esi, 0FFFFFFF8h
0055AC64|mov     [eax], esi
0055AC66|mov     eax, esi
0055AC68|mov     ecx, [eax]
0055AC6A|mov     eax, [eax+4]
0055AC6D|movzx   edx, cx
0055AC70|mov     ecx, dword_895128[edx*4]
0055AC77|test    ecx, ecx
0055AC79|jz      short loc_55AC82
0055AC7B|lea     ebp, [eax+ecx]
0055AC7E|test    ebp, ebp
0055AC80|jnz     short loc_55ACAC
0055AC82|test    edi, edi
0055AC84|jz      loc_55AD61
0055AC8A|dec     word ptr [edi+2]
0055AC8E|cmp     word ptr [edi+2], 0
0055AC93|ja      loc_55AD61
0055AC99|call    sub_6B4E90
0055AC9E|mov     edx, [eax]
0055ACA0|push    edi
0055ACA1|mov     ecx, eax
0055ACA3|call    dword ptr [edx+0Ch]
0055ACA6|pop     edi
0055ACA7|pop     esi
0055ACA8|xor     eax, eax
0055ACAA|pop     ebp
0055ACAB|retn
0055ACAC|mov     al, byte_9141D0
0055ACB1|test    al, al
0055ACB3|jnz     loc_55AD37
0055ACB9|mov     eax, [ebp+0]
0055ACBC|push    ebx
0055ACBD|mov     ecx, ebp
0055ACBF|call    dword ptr [eax+20h]
0055ACC2|mov     edx, [ebp+0]
0055ACC5|mov     ecx, ebp
0055ACC7|call    dword ptr [edx+24h]
0055ACCA|mov     ebx, [eax+14h]
0055ACCD|lea     esi, [eax+8]
0055ACD0|mov     eax, [esi+0Ch]
0055ACD3|add     eax, [esi+10h]
0055ACD6|cmp     esi, esi
0055ACD8|jnz     short loc_55ACDE
0055ACDA|cmp     ebx, eax
0055ACDC|jz      short loc_55AD36
0055ACDE|mov     eax, ebx
0055ACE0|shr     eax, 3
0055ACE3|lea     ecx, ds:0[eax*8]
0055ACEA|mov     edx, ecx
0055ACEC|mov     ecx, ebx
0055ACEE|sub     ecx, edx
0055ACF0|mov     edx, [esi+8]
0055ACF3|cmp     edx, eax
0055ACF5|ja      short loc_55ACF9
0055ACF7|sub     eax, edx
0055ACF9|mov     edx, [esi+4]
0055ACFC|mov     eax, [edx+eax*4]
0055ACFF|movzx   ecx, word ptr [eax+ecx*2]
0055AD03|mov     edi, dword_895128[ecx*4]
0055AD0A|test    edi, edi
0055AD0C|jz      short loc_55AD2F
0055AD0E|mov     ecx, [esp+10h+arg_0]
0055AD12|push    0
0055AD14|push    edi
0055AD15|add     ecx, 4
0055AD18|call    sub_57DB50
0055AD1D|add     esp, 8
0055AD20|test    eax, eax
0055AD22|jz      short loc_55AD2F
0055AD24|mov     edx, [edi]
0055AD26|push    eax
0055AD27|mov     ecx, edi
0055AD29|call    dword ptr [edx+0F0h]
0055AD2F|mov     edi, [esp+10h+arg_0]
0055AD33|inc     ebx
0055AD34|jmp     short loc_55ACD0
0055AD36|pop     ebx
0055AD37|test    edi, edi
0055AD39|jz      short loc_55AD53
0055AD3B|dec     word ptr [edi+2]
0055AD3F|cmp     word ptr [edi+2], 0
0055AD44|ja      short loc_55AD53
0055AD46|call    sub_6B4E90
0055AD4B|mov     edx, [eax]
0055AD4D|push    edi
0055AD4E|mov     ecx, eax
0055AD50|call    dword ptr [edx+0Ch]
0055AD53|dec     dword ptr [ebp+48h]
0055AD56|jnz     short loc_55AD61
0055AD58|mov     eax, [ebp+0]
0055AD5B|push    1
0055AD5D|mov     ecx, ebp
0055AD5F|call    dword ptr [eax]
0055AD61|pop     edi
0055AD62|pop     esi
0055AD63|xor     eax, eax
0055AD65|pop     ebp
0055AD66|retn
