00559A00|sub     esp, 10h
00559A03|mov     eax, [esp+10h+arg_0]
00559A07|push    ebx
00559A08|mov     ebx, [eax]
00559A0A|dec     ebx
00559A0B|mov     [eax], ebx
00559A0D|mov     ecx, ebx
00559A0F|mov     bl, [ecx]
00559A11|dec     ecx
00559A12|mov     [eax], ecx
00559A14|mov     dl, [ecx]
00559A16|add     ecx, 0FFFFFFF8h
00559A19|mov     byte ptr [esp+14h+arg_0], dl
00559A1D|mov     [eax], ecx
00559A1F|mov     edx, [ecx]
00559A21|movzx   edx, dx
00559A24|mov     edx, dword_895128[edx*4]
00559A2B|test    edx, edx
00559A2D|push    esi
00559A2E|mov     esi, [ecx+4]
00559A31|push    edi
00559A32|jz      short loc_559A39
00559A34|lea     edi, [esi+edx]
00559A37|jmp     short loc_559A3B
00559A39|xor     edi, edi
00559A3B|add     ecx, 0FFFFFFF8h
00559A3E|mov     [eax], ecx
00559A40|mov     edx, [ecx]
00559A42|mov     [esp+1Ch+var_8], edx
00559A46|mov     edx, [ecx+4]
00559A49|add     ecx, 0FFFFFFFCh
00559A4C|mov     [esp+1Ch+var_4], edx
00559A50|mov     edx, dword_903AC8
00559A56|mov     [eax], ecx
00559A58|mov     cx, [ecx]
00559A5B|test    cx, cx
00559A5E|jz      short loc_559A6D
00559A60|mov     esi, [edx+1Ch]
00559A63|movzx   ecx, cx
00559A66|sub     esi, ecx
00559A68|mov     [edx+1Ch], esi
00559A6B|jmp     short loc_559A74
00559A6D|mov     dword ptr [edx+1Ch], 0
00559A74|mov     esi, [eax]
00559A76|add     esi, 0FFFFFFF8h
00559A79|mov     [eax], esi
00559A7B|mov     eax, esi
00559A7D|mov     ecx, [eax]
00559A7F|mov     eax, [eax+4]
00559A82|movzx   ecx, cx
00559A85|mov     ecx, dword_895128[ecx*4]
00559A8C|test    ecx, ecx
00559A8E|jz      short loc_559B00
00559A90|lea     esi, [eax+ecx]
00559A93|test    esi, esi
00559A95|jz      short loc_559B00
00559A97|mov     cl, byte ptr [esp+1Ch+arg_0]
00559A9B|test    bl, bl
00559A9D|setnz   dl
00559AA0|test    cl, cl
00559AA2|setnz   al
00559AA5|test    edi, edi
00559AA7|mov     byte ptr [esp+1Ch+var_10], dl
00559AAB|mov     byte ptr [esp+1Ch+var_C], al
00559AAF|mov     word ptr [esp+1Ch+arg_0], 0FFFFh
00559AB6|jz      short loc_559AC1
00559AB8|mov     cx, [edi+8]
00559ABC|mov     word ptr [esp+1Ch+arg_0], cx
00559AC1|mov     edx, [esi]
00559AC3|mov     ecx, esi
00559AC5|call    dword ptr [edx+20h]
00559AC8|mov     eax, [esp+1Ch+var_10]
00559ACC|mov     ecx, [esp+1Ch+var_C]
00559AD0|push    0FFFFFFFFh
00559AD2|push    eax
00559AD3|push    ecx
00559AD4|lea     edx, [esp+28h+arg_0]
00559AD8|push    edx
00559AD9|mov     edx, [esi]
00559ADB|lea     eax, [esp+2Ch+var_8]
00559ADF|push    eax
00559AE0|mov     ecx, esi
00559AE2|call    dword ptr [edx+24h]
00559AE5|mov     ecx, eax
00559AE7|call    sub_4E0FA0
00559AEC|mov     eax, [esi+48h]
00559AEF|add     esp, 14h
00559AF2|dec     eax
00559AF3|mov     [esi+48h], eax
00559AF6|jnz     short loc_559B00
00559AF8|mov     eax, [esi]
00559AFA|push    1
00559AFC|mov     ecx, esi
00559AFE|call    dword ptr [eax]
00559B00|pop     edi
00559B01|pop     esi
00559B02|xor     eax, eax
00559B04|pop     ebx
00559B05|add     esp, 10h
00559B08|retn
