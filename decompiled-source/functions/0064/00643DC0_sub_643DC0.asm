00643DC0|sub     esp, 18h
00643DC3|push    ebx
00643DC4|push    esi
00643DC5|mov     esi, [esp+20h+arg_0]
00643DC9|push    edi
00643DCA|mov     edi, [esi]
00643DCC|add     edi, 0FFFFFFF8h
00643DCF|mov     [esi], edi
00643DD1|mov     eax, edi
00643DD3|mov     ecx, [eax]
00643DD5|mov     edi, [eax+4]
00643DD8|movzx   ecx, cx
00643DDB|mov     ecx, dword_895128[ecx*4]
00643DE2|test    ecx, ecx
00643DE4|jz      short loc_643DEA
00643DE6|add     edi, ecx
00643DE8|jmp     short loc_643DEC
00643DEA|xor     edi, edi
00643DEC|add     eax, 0FFFFFFF8h
00643DEF|mov     [esi], eax
00643DF1|mov     ecx, [eax]
00643DF3|mov     ebx, [eax+4]
00643DF6|movzx   edx, cx
00643DF9|mov     ecx, dword_895128[edx*4]
00643E00|test    ecx, ecx
00643E02|jz      short loc_643E08
00643E04|add     ebx, ecx
00643E06|jnz     short loc_643E19
00643E08|mov     byte ptr [eax], 0
00643E0B|mov     eax, [esi]
00643E0D|inc     eax
00643E0E|pop     edi
00643E0F|mov     [esi], eax
00643E11|pop     esi
00643E12|xor     eax, eax
00643E14|pop     ebx
00643E15|add     esp, 18h
00643E18|retn
00643E19|mov     eax, [ebx]
00643E1B|mov     ecx, ebx
00643E1D|call    dword ptr [eax+0C4h]
00643E23|test    al, al
00643E25|jnz     short loc_643E4C
00643E27|test    edi, edi
00643E29|jnz     short loc_643E3E
00643E2B|mov     edx, [esi]
00643E2D|mov     byte ptr [edx], 0
00643E30|mov     eax, [esi]
00643E32|inc     eax
00643E33|pop     edi
00643E34|mov     [esi], eax
00643E36|pop     esi
00643E37|xor     eax, eax
00643E39|pop     ebx
00643E3A|add     esp, 18h
00643E3D|retn
00643E3E|mov     eax, [edi]
00643E40|mov     ecx, edi
00643E42|call    dword ptr [eax+0C4h]
00643E48|test    al, al
00643E4A|jz      short loc_643E5F
00643E4C|mov     ecx, [esi]
00643E4E|mov     byte ptr [ecx], 0
00643E51|mov     eax, [esi]
00643E53|inc     eax
00643E54|pop     edi
00643E55|mov     [esi], eax
00643E57|pop     esi
00643E58|xor     eax, eax
00643E5A|pop     ebx
00643E5B|add     esp, 18h
00643E5E|retn
00643E5F|mov     eax, [edi+4Ch]
00643E62|mov     edx, [edi+48h]
00643E65|mov     [esp+24h+var_14], eax
00643E69|lea     eax, [esp+24h+var_10]
00643E6D|mov     [esp+24h+var_18], edx
00643E71|mov     edx, [ebx]
00643E73|push    eax
00643E74|mov     ecx, ebx
00643E76|mov     byte ptr [esp+28h+arg_0], 0
00643E7B|call    dword ptr [edx+40h]
00643E7E|mov     edx, [edi]
00643E80|mov     ebx, eax
00643E82|lea     eax, [esp+24h+var_8]
00643E86|push    eax
00643E87|mov     ecx, edi
00643E89|call    dword ptr [edx+40h]
00643E8C|mov     ecx, [eax]
00643E8E|mov     edx, [ebx]
00643E90|mov     eax, [eax+4]
00643E93|mov     edi, [ebx+4]
00643E96|sub     ecx, edx
00643E98|sub     eax, edi
00643E9A|push    2710h
00643E9F|lea     ebx, [esp+28h+var_18]
00643EA3|mov     dword ptr [esp+28h+var_10], ecx
00643EA7|mov     dword ptr [esp+28h+var_C], eax
00643EAB|call    sub_643D70
00643EB0|push    2710h
00643EB5|lea     ebx, [esp+2Ch+var_10]
00643EB9|call    sub_643D70
00643EBE|mov     ecx, dword ptr [esp+2Ch+var_C]
00643EC2|mov     edx, [esp+2Ch+var_18]
00643EC6|imul    ecx, [esp+2Ch+var_14]
00643ECB|imul    edx, dword ptr [esp+2Ch+var_10]
00643ED0|add     ecx, edx
00643ED2|add     esp, 8
00643ED5|test    ecx, ecx
00643ED7|jle     short loc_643EF3
00643ED9|mov     eax, 68DB8BADh
00643EDE|imul    ecx
00643EE0|sar     edx, 0Ch
00643EE3|mov     eax, edx
00643EE5|shr     eax, 1Fh
00643EE8|add     eax, edx
00643EEA|cmp     eax, 1B9Fh
00643EEF|mov     al, 1
00643EF1|jg      short loc_643EF7
00643EF3|mov     al, byte ptr [esp+24h+arg_0]
00643EF7|mov     edx, [esi]
00643EF9|test    al, al
00643EFB|setnz   cl
00643EFE|mov     [edx], cl
00643F00|mov     eax, [esi]
00643F02|inc     eax
00643F03|pop     edi
00643F04|mov     [esi], eax
00643F06|pop     esi
00643F07|xor     eax, eax
00643F09|pop     ebx
00643F0A|add     esp, 18h
00643F0D|retn
