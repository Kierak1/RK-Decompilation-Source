00610900|push    esi
00610901|mov     esi, ecx
00610903|mov     cx, [esi+80h]
0061090A|mov     [eax], cx
0061090D|mov     dx, [esi+0A2h]
00610914|mov     [eax+2], dx
00610918|mov     cx, [esi+0A4h]
0061091F|mov     [eax+4], cx
00610923|mov     dl, [esi+0A6h]
00610929|mov     [eax+6], dl
0061092C|mov     ecx, [esi+0A7h]
00610932|push    edi
00610933|mov     [eax+7], ecx
00610936|lea     ecx, [eax+0Bh]
00610939|mov     edi, ecx
0061093B|mov     edx, esi
0061093D|sub     edi, esi
0061093F|push    ebx
00610940|mov     bl, [edx]
00610942|mov     [edi+edx], bl
00610945|inc     edx
00610946|test    bl, bl
00610948|jnz     short loc_610940
0061094A|lea     edi, [ecx+1]
0061094D|pop     ebx
0061094E|mov     edi, edi
00610950|mov     dl, [ecx]
00610952|inc     ecx
00610953|test    dl, dl
00610955|jnz     short loc_610950
00610957|sub     ecx, edi
00610959|mov     edx, ecx
0061095B|movzx   ecx, word ptr [eax]
0061095E|shl     ecx, 1
00610960|lea     edi, [edx+eax+0Ch]
00610964|mov     edx, ecx
00610966|shr     ecx, 2
00610969|add     esi, 82h
0061096F|rep movsd
00610971|mov     ecx, edx
00610973|and     ecx, 3
00610976|rep movsb
00610978|pop     edi
00610979|pop     esi
0061097A|retn
