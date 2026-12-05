00540910|mov     ecx, [esi]
00540912|mov     al, [ecx+99h]
00540918|test    al, al
0054091A|jz      short loc_540922
0054091C|mov     eax, [ecx+8]
0054091F|mov     [esi], eax
00540921|retn
00540922|mov     eax, [ecx]
00540924|mov     dl, [eax+99h]
0054092A|test    dl, dl
0054092C|jnz     short loc_540936
0054092E|call    sub_540850
00540933|mov     [esi], eax
00540935|retn
00540936|mov     eax, [ecx+4]
00540939|mov     cl, [eax+99h]
0054093F|test    cl, cl
00540941|jnz     short locret_540966
00540943|mov     ecx, [esi]
00540945|cmp     ecx, [eax]
00540947|jnz     short loc_54095A
00540949|mov     [esi], eax
0054094B|mov     edx, eax
0054094D|mov     eax, [edx+4]
00540950|mov     cl, [eax+99h]
00540956|test    cl, cl
00540958|jz      short loc_540943
0054095A|mov     cl, [eax+99h]
00540960|test    cl, cl
00540962|jnz     short locret_540966
00540964|mov     [esi], eax
00540966|retn
