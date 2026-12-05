006A9F80|sub     esp, 114h
006A9F86|push    ebp
006A9F87|mov     ebp, [esp+118h+arg_0]
006A9F8E|mov     eax, [ebp+0]
006A9F91|push    edi
006A9F92|mov     edi, ecx
006A9F94|mov     ecx, ebp
006A9F96|mov     [esp+11Ch+var_108], 0
006A9F9E|call    dword ptr [eax+5Ch]
006A9FA1|test    eax, eax
006A9FA3|jz      loc_6AA207
006A9FA9|push    esi
006A9FAA|mov     esi, [esp+120h+arg_14]
006A9FB1|test    esi, esi
006A9FB3|jz      loc_6AA206
006A9FB9|mov     edx, [eax]
006A9FBB|push    ebx
006A9FBC|mov     ecx, eax
006A9FBE|call    dword ptr [edx+38h]
006A9FC1|cmp     ax, 1
006A9FC5|jz      loc_6AA0F6
006A9FCB|mov     eax, [edi+238h]
006A9FD1|mov     ecx, [eax+20h]
006A9FD4|test    ecx, ecx
006A9FD6|jnz     short loc_6A9FF8
006A9FD8|push    1Ch; Size
006A9FDA|call    ??2@YAPAXI@Z; operator new(uint)
006A9FDF|add     esp, 4
006A9FE2|test    eax, eax
006A9FE4|jz      short loc_6A9FED
006A9FE6|call    sub_6AB5A0
006A9FEB|jmp     short loc_6A9FEF
006A9FED|xor     eax, eax
006A9FEF|mov     ecx, [edi+238h]
006A9FF5|mov     [ecx+20h], eax
006A9FF8|mov     edx, [edi+238h]
006A9FFE|mov     esi, [edx+20h]
006AA001|mov     ebx, [esp+124h+arg_18]
006AA008|mov     ecx, [esi+8]
006AA00B|lea     eax, [ebx+1]
006AA00E|cmp     ecx, eax
006AA010|jnb     short loc_6AA018
006AA012|push    eax
006AA013|call    sub_6AB6D0
006AA018|mov     eax, [edi+238h]
006AA01E|mov     ecx, [eax+20h]
006AA021|mov     ecx, [ecx+4]
006AA024|xor     esi, esi
006AA026|cmp     ecx, esi
006AA028|mov     [esp+124h+var_110], esi
006AA02C|jz      short loc_6AA037
006AA02E|call    sub_6B4800
006AA033|mov     [esp+124h+var_110], eax
006AA037|mov     edx, [edi+238h]
006AA03D|mov     eax, [edx+20h]
006AA040|mov     ecx, [eax+14h]
006AA043|cmp     ecx, esi
006AA045|mov     [esp+124h+var_10C], esi
006AA049|jz      short loc_6AA054
006AA04B|call    sub_6B4800
006AA050|mov     [esp+124h+var_10C], eax
006AA054|cmp     ebx, esi
006AA056|jbe     short loc_6AA0CA
006AA058|mov     ebp, [esp+124h+var_110]
006AA05C|mov     ebx, [esp+124h+var_10C]
006AA060|mov     ecx, [esp+124h+arg_18]
006AA067|mov     esi, [esp+124h+arg_14]
006AA06E|add     ebp, 4
006AA071|add     ebx, 2
006AA074|mov     [esp+124h+var_114], ecx
006AA078|jmp     short loc_6AA080
006AA07A|align 10h
006AA080|mov     ecx, [esp+124h+arg_0]
006AA087|mov     edx, [ecx]
006AA089|lea     eax, [esp+124h+var_104]
006AA08D|push    eax
006AA08E|push    esi
006AA08F|call    dword ptr [edx+2Ch]
006AA092|mov     eax, [esp+124h+var_10C]
006AA096|test    eax, eax
006AA098|jz      short loc_6AA0A0
006AA09A|mov     cx, [esi]
006AA09D|mov     [ebx], cx
006AA0A0|mov     eax, [esp+124h+var_110]
006AA0A4|test    eax, eax
006AA0A6|jz      short loc_6AA0AF
006AA0A8|mov     edx, dword ptr [esp+124h+var_104]
006AA0AC|mov     [ebp+0], edx
006AA0AF|mov     eax, [esp+124h+var_114]
006AA0B3|add     ebx, 2
006AA0B6|add     esi, 4
006AA0B9|add     ebp, 4
006AA0BC|dec     eax
006AA0BD|mov     [esp+124h+var_114], eax
006AA0C1|jnz     short loc_6AA080
006AA0C3|mov     ebp, [esp+124h+arg_0]
006AA0CA|mov     eax, [edi+238h]
006AA0D0|mov     ecx, [eax+20h]
006AA0D3|mov     ecx, [ecx+4]
006AA0D6|test    ecx, ecx
006AA0D8|jz      short loc_6AA0DF
006AA0DA|call    sub_6B49E0
006AA0DF|mov     edx, [edi+238h]
006AA0E5|mov     eax, [edx+20h]
006AA0E8|mov     ecx, [eax+14h]
006AA0EB|test    ecx, ecx
006AA0ED|jz      short loc_6AA11C
006AA0EF|call    sub_6B49E0
006AA0F4|jmp     short loc_6AA11C
006AA0F6|lea     ecx, [esp+124h+var_100]
006AA0FA|mov     [esp+124h+var_108], ecx
006AA0FE|mov     ecx, [esp+124h+arg_18]
006AA105|xor     eax, eax
006AA107|test    ecx, ecx
006AA109|jbe     short loc_6AA11C
006AA10B|jmp     short loc_6AA110
006AA10D|align 10h
006AA110|mov     dl, [esi+eax*4]
006AA113|mov     [esp+eax+124h+var_FF], dl
006AA117|inc     eax
006AA118|cmp     eax, ecx
006AA11A|jb      short loc_6AA110
006AA11C|mov     esi, [esp+124h+arg_C]
006AA123|test    esi, esi
006AA125|jz      loc_6AA205
006AA12B|mov     eax, [edi+238h]
006AA131|test    eax, eax
006AA133|jz      loc_6AA205
006AA139|mov     eax, [esp+124h+arg_10]
006AA140|cmp     eax, 0FFFFFFFFh
006AA143|jnz     short loc_6AA159
006AA145|mov     cl, [esi]
006AA147|xor     eax, eax
006AA149|test    cl, cl
006AA14B|jz      short loc_6AA159
006AA14D|lea     ecx, [ecx+0]
006AA150|mov     cl, [eax+esi+1]
006AA154|inc     eax
006AA155|test    cl, cl
006AA157|jnz     short loc_6AA150
006AA159|test    eax, eax
006AA15B|jz      loc_6AA205
006AA161|mov     [esp+124h+var_114], eax
006AA165|jmp     short loc_6AA170
006AA167|align 10h
006AA170|mov     cl, [esi]
006AA172|movzx   eax, cl
006AA175|movzx   edx, byte ptr [eax+edi+136h]
006AA17D|movsx   eax, word ptr [edi+34h]
006AA181|cmp     edx, eax
006AA183|jge     short loc_6AA1F5
006AA185|mov     ebx, [ebp+0]
006AA188|mov     ebp, [esp+124h+var_108]
006AA18C|movsx   eax, word ptr [edi+24h]
006AA190|push    ebp
006AA191|mov     ebp, [edi+23Ch]
006AA197|push    ebp
006AA198|mov     ebp, eax
006AA19A|imul    ebp, edx
006AA19D|mov     edx, [edi]
006AA19F|push    ebp
006AA1A0|push    0
006AA1A2|push    eax
006AA1A3|push    ecx
006AA1A4|mov     ecx, edi
006AA1A6|call    dword ptr [edx+1Ch]
006AA1A9|movsx   ecx, [esp+124h+arg_1C]
006AA1B1|mov     ebp, [esp+124h+arg_14]
006AA1B8|movzx   eax, ax
006AA1BB|push    eax
006AA1BC|mov     eax, [edi+238h]
006AA1C2|mov     [esp+128h+var_FC], ebx
006AA1C6|mov     ebx, [esp+128h+arg_18]
006AA1CD|push    ecx
006AA1CE|movsx   edx, bx
006AA1D1|push    edx
006AA1D2|push    eax
006AA1D3|mov     eax, [esp+134h+var_FC]
006AA1D7|mov     ecx, ebp
006AA1D9|call    dword ptr [eax+48h]
006AA1DC|mov     edx, [edi]
006AA1DE|xor     eax, eax
006AA1E0|mov     al, [esi]
006AA1E2|mov     ecx, edi
006AA1E4|push    eax
006AA1E5|call    dword ptr [edx+1Ch]
006AA1E8|sub     ax, [edi+32h]
006AA1EC|add     ebx, eax
006AA1EE|mov     dword ptr [esp+124h+arg_4], ebx
006AA1F5|mov     eax, [esp+124h+var_114]
006AA1F9|inc     esi
006AA1FA|dec     eax
006AA1FB|mov     [esp+124h+var_114], eax
006AA1FF|jnz     loc_6AA170
006AA205|pop     ebx
006AA206|pop     esi
006AA207|pop     edi
006AA208|pop     ebp
006AA209|add     esp, 114h
006AA20F|retn    1Ch
