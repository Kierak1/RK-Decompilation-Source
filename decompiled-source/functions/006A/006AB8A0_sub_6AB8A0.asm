006AB8A0|push    ecx
006AB8A1|push    ebp
006AB8A2|mov     ebp, ecx
006AB8A4|mov     ecx, [ebp+10h]
006AB8A7|test    ecx, ecx
006AB8A9|mov     [esp+8+var_4], 7D00h
006AB8B1|jz      short loc_6AB920
006AB8B3|push    ebx
006AB8B4|push    esi
006AB8B5|push    edi
006AB8B6|call    sub_6B4800
006AB8BB|mov     esi, [esp+14h+arg_0]
006AB8BF|xor     edx, edx
006AB8C1|mov     dl, [esi+1]
006AB8C4|xor     ecx, ecx
006AB8C6|mov     cl, [esi+2]
006AB8C9|lea     ebx, [esp+14h+var_4]
006AB8CD|push    ebx
006AB8CE|mov     ebx, [esp+18h+arg_4]
006AB8D2|push    ebx
006AB8D3|shr     edx, 2
006AB8D6|and     edx, 38h
006AB8D9|and     ecx, 0E0h
006AB8DF|lea     ecx, [edx+ecx*2]
006AB8E2|movzx   edx, byte ptr [esi]
006AB8E5|shr     edx, 5
006AB8E8|add     ecx, edx
006AB8EA|mov     edx, [eax+ecx*4]
006AB8ED|lea     edi, [edx+eax]
006AB8F0|mov     eax, [eax+ecx*4+4]
006AB8F4|sub     eax, edx
006AB8F6|shr     eax, 2
006AB8F9|push    esi
006AB8FA|push    eax
006AB8FB|mov     eax, edi
006AB8FD|call    sub_6AB7F0
006AB902|mov     ecx, [ebx]
006AB904|movzx   edx, byte ptr [edi+ecx*4+3]
006AB909|mov     [ebx], edx
006AB90B|mov     ecx, [ebp+10h]
006AB90E|add     esp, 10h
006AB911|call    sub_6B49E0
006AB916|pop     edi
006AB917|pop     esi
006AB918|pop     ebx
006AB919|xor     eax, eax
006AB91B|pop     ebp
006AB91C|pop     ecx
006AB91D|retn    8
006AB920|mov     ecx, [ebp+4]
006AB923|test    ecx, ecx
006AB925|jz      short loc_6AB94F
006AB927|call    sub_6B4800
006AB92C|mov     edx, [esp+8+arg_4]
006AB930|lea     ecx, [esp+8+var_4]
006AB934|push    ecx
006AB935|mov     ecx, [esp+0Ch+arg_0]
006AB939|push    edx
006AB93A|mov     edx, [ebp+8]
006AB93D|push    ecx
006AB93E|push    edx
006AB93F|call    sub_6AB7F0
006AB944|mov     ecx, [ebp+4]
006AB947|add     esp, 10h
006AB94A|call    sub_6B49E0
006AB94F|xor     eax, eax
006AB951|pop     ebp
006AB952|pop     ecx
006AB953|retn    8
