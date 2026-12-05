00493770|sub     esp, 10h
00493773|push    ebx
00493774|push    ebp
00493775|push    esi
00493776|push    edi
00493777|mov     edi, ecx
00493779|mov     ecx, dword_8F36D8
0049377F|mov     eax, [edi-44h]
00493782|lea     ebp, [edi-44h]
00493785|push    ecx
00493786|mov     ecx, ebp
00493788|call    dword ptr [eax+70h]
0049378B|mov     esi, [esp+20h+arg_0]
0049378F|mov     edx, [esi]
00493791|lea     eax, [esp+20h+var_10]
00493795|push    eax
00493796|mov     ecx, esi
00493798|call    dword ptr [edx+40h]
0049379B|mov     edx, [esi]
0049379D|lea     eax, [esp+20h+var_8]
004937A1|push    eax
004937A2|mov     ecx, esi
004937A4|call    dword ptr [edx+40h]
004937A7|lea     ecx, [edi+1Ch]
004937AA|push    ecx
004937AB|call    sub_486690
004937B0|mov     edi, [edi+54h]
004937B3|add     esp, 4
004937B6|cmp     edi, 0FFFFFFFFh
004937B9|mov     bl, al
004937BB|jz      short loc_4937C3
004937BD|mov     dword_8F36AC, edi
004937C3|mov     eax, dword_8F36D8
004937C8|mov     edx, [ebp+0]
004937CB|push    eax
004937CC|mov     ecx, ebp
004937CE|call    dword ptr [edx+74h]
004937D1|pop     edi
004937D2|pop     esi
004937D3|pop     ebp
004937D4|mov     al, bl
004937D6|pop     ebx
004937D7|add     esp, 10h
004937DA|retn    4
