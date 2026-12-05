00557B60|mov     eax, large fs:0
00557B66|push    0FFFFFFFFh
00557B68|push    offset SEH_557800
00557B6D|push    eax
00557B6E|mov     large fs:0, esp
00557B75|sub     esp, 44h
00557B78|push    esi
00557B79|mov     esi, [esp+54h+arg_0]
00557B7D|push    edi
00557B7E|mov     edi, [esi]
00557B80|add     edi, 0FFFFFFF8h
00557B83|mov     [esi], edi
00557B85|mov     eax, edi
00557B87|mov     ecx, [eax]
00557B89|mov     eax, [eax+4]
00557B8C|movzx   ecx, cx
00557B8F|mov     ecx, dword_895128[ecx*4]
00557B96|test    ecx, ecx
00557B98|jz      short loc_557BB8
00557B9A|lea     edi, [eax+ecx]
00557B9D|test    edi, edi
00557B9F|jz      short loc_557BB8
00557BA1|mov     edx, [edi]
00557BA3|mov     ecx, edi
00557BA5|call    dword ptr [edx+0C4h]
00557BAB|test    al, al
00557BAD|jnz     short loc_557BB8
00557BAF|test    dword ptr [edi+2Ch], 800000h
00557BB6|jnz     short loc_557C0E
00557BB8|mov     ecx, [esi]
00557BBA|mov     edi, dword_903AC8
00557BC0|mov     word ptr [esp+58h+var_50], 0FFFFh
00557BC7|mov     edx, [esp+58h+var_50]
00557BCB|mov     [ecx], edx
00557BCD|xor     eax, eax
00557BCF|mov     [ecx+4], eax
00557BD2|mov     edx, [esi]
00557BD4|add     edx, 8
00557BD7|mov     [esi], edx
00557BD9|mov     eax, edx
00557BDB|mov     edx, [edi+1Ch]
00557BDE|test    edx, edx
00557BE0|jz      short loc_557BE8
00557BE2|mov     ecx, eax
00557BE4|sub     ecx, edx
00557BE6|jmp     short loc_557BEA
00557BE8|xor     ecx, ecx
00557BEA|mov     [eax], cx
00557BED|mov     word ptr [eax+2], 20h ; ' '
00557BF3|mov     eax, [esi]
00557BF5|mov     [edi+1Ch], eax
00557BF8|add     dword ptr [esi], 4
00557BFB|xor     eax, eax
00557BFD|mov     ecx, [esp+58h+var_C]
00557C01|mov     large fs:0, ecx
00557C08|pop     edi
00557C09|pop     esi
00557C0A|add     esp, 50h
00557C0D|retn
00557C0E|push    offset aIndependentAt; "independent_at_"
00557C13|lea     ecx, [esp+5Ch+var_48]
00557C17|call    sub_401DF0
00557C1C|lea     eax, [esp+58h+var_50]
00557C20|mov     [esp+58h+var_4], 0
00557C28|mov     edx, [edi]
00557C2A|push    eax
00557C2B|mov     ecx, edi
00557C2D|call    dword ptr [edx+40h]
00557C30|mov     eax, [eax]
00557C32|push    eax
00557C33|lea     ecx, [esp+5Ch+Buffer]
00557C37|push    offset off_7D3B10; Format
00557C3C|push    ecx; Buffer
00557C3D|call    _sprintf
00557C42|lea     eax, [esp+64h+Buffer]
00557C46|add     esp, 0Ch
00557C49|lea     edx, [eax+1]
00557C4C|lea     esp, [esp+0]
00557C50|mov     cl, [eax]
00557C52|inc     eax
00557C53|test    cl, cl
00557C55|jnz     short loc_557C50
00557C57|sub     eax, edx
00557C59|lea     ecx, [esp+58h+Buffer]
00557C5D|lea     edx, [esp+58h+var_48]
00557C61|call    sub_405520
00557C66|mov     eax, 1
00557C6B|mov     ecx, offset asc_7C9688; "_"
00557C70|lea     edx, [esp+58h+var_48]
00557C74|call    sub_405520
00557C79|mov     edx, [edi]
00557C7B|lea     eax, [esp+58h+var_50]
00557C7F|push    eax
00557C80|mov     ecx, edi
00557C82|call    dword ptr [edx+40h]
00557C85|mov     eax, [eax+4]
00557C88|push    eax; int
00557C89|lea     ecx, [esp+5Ch+Buffer]
00557C8D|push    offset off_7D3B10; Format
00557C92|push    ecx; Buffer
00557C93|call    _sprintf
00557C98|lea     eax, [esp+64h+Buffer]
00557C9C|add     esp, 0Ch
00557C9F|lea     edx, [eax+1]
00557CA2|mov     cl, [eax]
00557CA4|inc     eax
00557CA5|test    cl, cl
00557CA7|jnz     short loc_557CA2
00557CA9|sub     eax, edx
00557CAB|lea     ecx, [esp+58h+Buffer]
00557CAF|lea     edx, [esp+58h+var_48]
00557CB3|call    sub_405520
00557CB8|sub     esp, 1Ch
00557CBB|mov     ecx, esp
00557CBD|mov     [esp+74h+arg_0], esp
00557CC1|push    0FFFFFFFFh
00557CC3|push    0
00557CC5|lea     edx, [esp+7Ch+var_48]
00557CC9|mov     dword ptr [ecx+18h], 0Fh
00557CD0|mov     dword ptr [ecx+14h], 0
00557CD7|push    edx
00557CD8|mov     byte ptr [ecx+4], 0
00557CDC|call    sub_4019A0
00557CE1|mov     edi, dword_903790
00557CE7|lea     eax, [esp+74h+arg_0]
00557CEB|push    eax; int
00557CEC|call    sub_4C7A30
00557CF1|test    eax, eax
00557CF3|jz      short loc_557D45
00557CF5|mov     ecx, [esi]
00557CF7|mov     edi, dword_903AC8
00557CFD|mov     word ptr [esp+58h+var_50], 0FFFFh
00557D04|mov     edx, [esp+58h+var_50]
00557D08|mov     [ecx], edx
00557D0A|xor     eax, eax
00557D0C|mov     [ecx+4], eax
00557D0F|mov     edx, [esi]
00557D11|add     edx, 8
00557D14|mov     [esi], edx
00557D16|mov     eax, edx
00557D18|mov     edx, [edi+1Ch]
00557D1B|test    edx, edx
00557D1D|jz      short loc_557D33
00557D1F|mov     ecx, eax
00557D21|sub     ecx, edx
00557D23|mov     [eax], cx
00557D26|mov     word ptr [eax+2], 20h ; ' '
00557D2C|mov     eax, [esi]
00557D2E|mov     [edi+1Ch], eax
00557D31|jmp     short loc_557D99
00557D33|xor     ecx, ecx
00557D35|mov     [eax], cx
00557D38|mov     word ptr [eax+2], 20h ; ' '
00557D3E|mov     eax, [esi]
00557D40|mov     [edi+1Ch], eax
00557D43|jmp     short loc_557D99
00557D45|mov     eax, [esp+58h+arg_0]
00557D49|test    eax, eax
00557D4B|jz      short loc_557D5B
00557D4D|inc     dword ptr [eax+48h]
00557D50|mov     cx, [eax+8]
00557D54|mov     word ptr [esp+58h+var_50], cx
00557D59|jmp     short loc_557D62
00557D5B|mov     word ptr [esp+58h+var_50], 0FFFFh
00557D62|mov     edx, [esi]
00557D64|mov     ecx, [esp+58h+var_50]
00557D68|mov     edi, dword_903AC8
00557D6E|xor     eax, eax
00557D70|mov     [edx], ecx
00557D72|mov     [edx+4], eax
00557D75|mov     eax, [esi]
00557D77|add     eax, 8
00557D7A|mov     [esi], eax
00557D7C|mov     edx, [edi+1Ch]
00557D7F|test    edx, edx
00557D81|jz      short loc_557D89
00557D83|mov     ecx, eax
00557D85|sub     ecx, edx
00557D87|jmp     short loc_557D8B
00557D89|xor     ecx, ecx
00557D8B|mov     [eax], cx
00557D8E|mov     word ptr [eax+2], 20h ; ' '
00557D94|mov     edx, [esi]
00557D96|mov     [edi+1Ch], edx
00557D99|mov     eax, [esi]
00557D9B|add     eax, 4
00557D9E|lea     ecx, [esp+58h+var_48]; void *
00557DA2|mov     [esi], eax
00557DA4|call    sub_4018E0
00557DA9|mov     ecx, [esp+58h+var_C]
00557DAD|pop     edi
00557DAE|xor     eax, eax
00557DB0|mov     large fs:0, ecx
00557DB7|pop     esi
00557DB8|add     esp, 50h
00557DBB|retn
