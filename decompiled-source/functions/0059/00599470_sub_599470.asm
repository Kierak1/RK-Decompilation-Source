00599470|push    ebp
00599471|mov     ebp, [esp+4+arg_0]
00599475|push    esi
00599476|lea     eax, [ebx+14h]
00599479|lea     esi, [ebp+14h]
0059947C|cmp     esi, eax
0059947E|push    edi
0059947F|jz      short loc_5994A6
00599481|mov     edi, [eax+4]
00599484|mov     eax, [edi]
00599486|mov     [esp+0Ch+arg_0], eax
0059948A|call    sub_4FF730
0059948F|mov     ecx, [esi+4]
00599492|mov     edx, [esp+0Ch+arg_0]
00599496|mov     eax, [ecx]
00599498|mov     ecx, [esp+0Ch+arg_0]
0059949C|push    edx
0059949D|push    edi
0059949E|push    ecx
0059949F|push    eax
005994A0|push    esi
005994A1|call    sub_599A70
005994A6|lea     eax, [ebx+20h]
005994A9|lea     esi, [ebp+20h]
005994AC|cmp     esi, eax
005994AE|jz      short loc_5994D5
005994B0|mov     edi, [eax+4]
005994B3|mov     edx, [edi]
005994B5|mov     [esp+0Ch+arg_0], edx
005994B9|call    sub_4FF730
005994BE|mov     ecx, [esp+0Ch+arg_0]
005994C2|mov     eax, [esi+4]
005994C5|mov     edx, [esp+0Ch+arg_0]
005994C9|mov     eax, [eax]
005994CB|push    ecx
005994CC|push    edi
005994CD|push    edx
005994CE|push    eax
005994CF|push    esi
005994D0|call    sub_4E98B0
005994D5|mov     eax, [ebx+8]
005994D8|mov     [ebp+8], eax
005994DB|mov     ecx, [ebx+4]
005994DE|mov     [ebp+4], ecx
005994E1|mov     dl, [ebx+0Ch]
005994E4|mov     [ebp+0Ch], dl
005994E7|mov     eax, [ebx+10h]
005994EA|pop     edi
005994EB|pop     esi
005994EC|mov     [ebp+10h], eax
005994EF|pop     ebp
005994F0|retn    4
