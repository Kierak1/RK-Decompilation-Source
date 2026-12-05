0047E8C0|sub     esp, 18h
0047E8C3|push    esi
0047E8C4|lea     eax, [esp+1Ch+var_18]
0047E8C8|push    eax
0047E8C9|call    sub_5728B0
0047E8CE|mov     esi, [esp+1Ch+var_18]
0047E8D2|mov     edx, [esi]
0047E8D4|push    1
0047E8D6|push    1
0047E8D8|lea     eax, [esp+24h+arg_0]
0047E8DC|push    eax
0047E8DD|mov     ecx, esi
0047E8DF|call    dword ptr [edx+3Ch]
0047E8E2|mov     ecx, [esi+3Ch]
0047E8E5|test    ecx, ecx
0047E8E7|jz      short loc_47E933
0047E8E9|push    edi
0047E8EA|call    sub_5694A0
0047E8EF|mov     edi, eax
0047E8F1|test    edi, edi
0047E8F3|jz      short loc_47E932
0047E8F5|mov     eax, [edi+60h]
0047E8F8|test    eax, eax
0047E8FA|jz      short loc_47E932
0047E8FC|mov     edx, [esi]
0047E8FE|push    ebx
0047E8FF|mov     ebx, dword_8F3768
0047E905|lea     eax, [esp+24h+var_18]
0047E909|push    eax
0047E90A|mov     ecx, esi
0047E90C|add     ebx, 0F0h
0047E912|call    dword ptr [edx+40h]
0047E915|mov     ecx, dword_8F3768
0047E91B|push    0
0047E91D|add     ecx, 3Ch ; '<'
0047E920|push    ecx
0047E921|push    ebx
0047E922|push    eax
0047E923|lea     edx, [esp+34h+var_10]
0047E927|push    edi
0047E928|push    edx
0047E929|call    sub_52B280
0047E92E|add     esp, 18h
0047E931|pop     ebx
0047E932|pop     edi
0047E933|pop     esi
0047E934|add     esp, 18h
0047E937|retn    8
