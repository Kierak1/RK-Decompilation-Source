00516450|sub     esp, 8
00516453|push    ebx
00516454|mov     ebx, eax
00516456|push    esi
00516457|mov     esi, [ebx+3Ch]
0051645A|mov     al, [esi+194h]
00516460|test    al, al
00516462|jnz     short loc_516491
00516464|mov     eax, esi
00516466|call    sub_5696A0
0051646B|mov     eax, [esi+198h]
00516471|test    eax, eax
00516473|jnz     short loc_51648A
00516475|mov     ecx, [esi+90h]
0051647B|test    ecx, ecx
0051647D|jz      short loc_51648A
0051647F|call    sub_5694A0
00516484|mov     [esi+198h], eax
0051648A|mov     byte ptr [esi+194h], 1
00516491|mov     esi, [esi+198h]
00516497|mov     eax, [ebx]
00516499|lea     ecx, [esp+10h+var_8]
0051649D|push    ecx
0051649E|mov     ecx, ebx
005164A0|add     esi, 160h
005164A6|call    dword ptr [eax+40h]
005164A9|mov     ecx, [esi+4]
005164AC|mov     ebx, [eax+4]
005164AF|mov     edx, [esi]
005164B1|mov     esi, [eax]
005164B3|add     ecx, ebx
005164B5|add     edx, esi
005164B7|pop     esi
005164B8|mov     [edi], edx
005164BA|mov     [edi+4], ecx
005164BD|mov     eax, edi
005164BF|pop     ebx
005164C0|add     esp, 8
005164C3|retn
