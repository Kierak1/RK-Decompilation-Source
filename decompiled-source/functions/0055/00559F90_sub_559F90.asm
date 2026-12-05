00559F90|sub     esp, 18h
00559F93|push    ebx
00559F94|push    esi
00559F95|push    edi
00559F96|mov     edi, [esp+24h+arg_0]
00559F9A|mov     ebx, [edi]
00559F9C|add     ebx, 0FFFFFFF8h
00559F9F|mov     [edi], ebx
00559FA1|mov     eax, ebx
00559FA3|mov     ecx, [eax]
00559FA5|mov     edx, [eax+4]
00559FA8|movzx   ecx, cx
00559FAB|mov     ecx, dword_895128[ecx*4]
00559FB2|xor     ebx, ebx
00559FB4|cmp     ecx, ebx
00559FB6|jz      short loc_559FC0
00559FB8|add     edx, ecx
00559FBA|mov     [esp+24h+arg_0], edx
00559FBE|jmp     short loc_559FC4
00559FC0|mov     [esp+24h+arg_0], ebx
00559FC4|add     eax, 0FFFFFFFCh
00559FC7|mov     [edi], eax
00559FC9|mov     ax, [eax]
00559FCC|cmp     ax, bx
00559FCF|jz      short loc_559FDF
00559FD1|mov     ecx, dword_903AC8
00559FD7|movzx   edx, ax
00559FDA|sub     [ecx+1Ch], edx
00559FDD|jmp     short loc_559FE7
00559FDF|mov     eax, dword_903AC8
00559FE4|mov     [eax+1Ch], ebx
00559FE7|mov     esi, [edi]
00559FE9|add     esi, 0FFFFFFF8h
00559FEC|mov     [edi], esi
00559FEE|mov     eax, esi
00559FF0|mov     ecx, [eax]
00559FF2|mov     esi, [eax+4]
00559FF5|movzx   ecx, cx
00559FF8|mov     ecx, dword_895128[ecx*4]
00559FFF|cmp     ecx, ebx
0055A001|jz      short loc_55A013
0055A003|add     esi, ecx
0055A005|cmp     esi, ebx
0055A007|mov     [esp+24h+var_10], esi
0055A00B|jz      short loc_55A013
0055A00D|cmp     [esp+24h+arg_0], ebx
0055A011|jnz     short loc_55A031
0055A013|mov     word ptr [esp+24h+var_10], 0FFFFh
0055A01A|mov     edx, [esp+24h+var_10]
0055A01E|mov     [eax], edx
0055A020|xor     ecx, ecx
0055A022|mov     [eax+4], ecx
0055A025|add     dword ptr [edi], 8
0055A028|pop     edi
0055A029|pop     esi
0055A02A|xor     eax, eax
0055A02C|pop     ebx
0055A02D|add     esp, 18h
0055A030|retn
0055A031|mov     eax, [esi]
0055A033|push    ebp
0055A034|mov     ecx, esi
0055A036|call    dword ptr [eax+20h]
0055A039|mov     edx, [esi]
0055A03B|mov     ecx, esi
0055A03D|call    dword ptr [edx+24h]
0055A040|mov     ebp, [eax+14h]
0055A043|mov     [esp+28h+var_14], ebx
0055A047|lea     ebx, [eax+8]
0055A04A|mov     eax, [ebx+10h]
0055A04D|mov     ecx, ebp
0055A04F|add     eax, ecx
0055A051|mov     [esp+28h+var_18], offset unk_989680
0055A059|mov     [esp+28h+var_4], eax
0055A05D|lea     ecx, [ecx+0]
0055A060|cmp     ebx, ebx
0055A062|jnz     short loc_55A06C
0055A064|cmp     ebp, eax
0055A066|jz      loc_55A0F3
0055A06C|mov     eax, ebp
0055A06E|shr     eax, 3
0055A071|lea     ecx, ds:0[eax*8]
0055A078|mov     edx, ecx
0055A07A|mov     ecx, ebp
0055A07C|sub     ecx, edx
0055A07E|mov     edx, [ebx+8]
0055A081|cmp     edx, eax
0055A083|ja      short loc_55A087
0055A085|sub     eax, edx
0055A087|mov     edx, [ebx+4]
0055A08A|mov     eax, [edx+eax*4]
0055A08D|movzx   ecx, word ptr [eax+ecx*2]
0055A091|mov     esi, dword_895128[ecx*4]
0055A098|test    esi, esi
0055A09A|jz      short loc_55A0E5
0055A09C|mov     edx, [esp+28h+arg_0]
0055A0A0|mov     ecx, [edx+28h]
0055A0A3|mov     eax, [esi+28h]
0055A0A6|sub     eax, ecx
0055A0A8|mov     ecx, [esi+24h]
0055A0AB|sub     ecx, [edx+24h]
0055A0AE|mov     edx, eax
0055A0B0|imul    edx, eax
0055A0B3|imul    ecx, ecx
0055A0B6|add     ecx, edx
0055A0B8|call    sub_6019C0
0055A0BD|mov     ecx, [esi+3Ch]
0055A0C0|sub     eax, [ecx+21Ch]
0055A0C6|mov     edx, [esp+28h+arg_0]
0055A0CA|mov     ecx, [edx+3Ch]
0055A0CD|mov     edx, [ecx+21Ch]
0055A0D3|mov     ecx, [esp+28h+var_18]
0055A0D7|sub     eax, edx
0055A0D9|cmp     eax, ecx
0055A0DB|jge     short loc_55A0E5
0055A0DD|mov     [esp+28h+var_14], esi
0055A0E1|mov     [esp+28h+var_18], eax
0055A0E5|mov     eax, [esp+28h+var_4]
0055A0E9|mov     esi, [esp+28h+var_10]
0055A0ED|inc     ebp
0055A0EE|jmp     loc_55A060
0055A0F3|mov     eax, [esp+28h+var_14]
0055A0F7|test    eax, eax
0055A0F9|mov     ecx, [edi]
0055A0FB|pop     ebp
0055A0FC|jz      short loc_55A109
0055A0FE|mov     dx, [eax+8]
0055A102|mov     word ptr [esp+24h+var_8], dx
0055A107|jmp     short loc_55A110
0055A109|mov     word ptr [esp+24h+var_8], 0FFFFh
0055A110|mov     edx, [esp+24h+var_8]
0055A114|xor     eax, eax
0055A116|mov     [ecx], edx
0055A118|mov     [ecx+4], eax
0055A11B|add     dword ptr [edi], 8
0055A11E|dec     dword ptr [esi+48h]
0055A121|jnz     short loc_55A12B
0055A123|mov     eax, [esi]
0055A125|push    1
0055A127|mov     ecx, esi
0055A129|call    dword ptr [eax]
0055A12B|pop     edi
0055A12C|pop     esi
0055A12D|xor     eax, eax
0055A12F|pop     ebx
0055A130|add     esp, 18h
0055A133|retn
