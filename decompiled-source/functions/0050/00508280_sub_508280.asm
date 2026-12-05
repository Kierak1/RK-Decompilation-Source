00508280|mov     edx, off_809444; "CVXBasicGame"
00508286|mov     eax, ecx
00508288|mov     ecx, [esp+arg_0]
0050828C|cmp     ecx, edx
0050828E|jz      short locret_5082A2
00508290|push    esi
00508291|mov     esi, off_80A858; "CObject"
00508297|xor     edx, edx
00508299|cmp     ecx, esi
0050829B|setnz   dl
0050829E|pop     esi
0050829F|dec     edx
005082A0|and     eax, edx
005082A2|retn    4
