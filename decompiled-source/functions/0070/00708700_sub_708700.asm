00708700|sub     esp, 20h
00708703|push    esi
00708704|mov     esi, ecx
00708706|mov     cl, [esi+60h]
00708709|test    cl, cl
0070870B|jz      loc_7087F7
00708711|mov     ecx, [esi+48h]
00708714|test    ecx, ecx
00708716|jz      loc_7087F7
0070871C|mov     ecx, [esi+1660h]
00708722|test    ecx, ecx
00708724|jz      loc_7087F7
0070872A|mov     ecx, [esi+1E08h]
00708730|test    ecx, ecx
00708732|jz      loc_7087F7
00708738|test    eax, eax
0070873A|jnz     short loc_708741
0070873C|mov     eax, offset hwnd
00708741|push    0
00708743|lea     ecx, [esi+1548h]
00708749|push    ecx
0070874A|push    esi
0070874B|mov     ecx, offset off_7E2014
00708750|call    sub_708840
00708755|mov     eax, [esi+54h]
00708758|add     esp, 0Ch
0070875B|push    eax; in
0070875C|call    inet_ntoa
00708761|push    eax
00708762|lea     edx, [esp+28h+Buffer]
00708766|push    offset aGmlSOld; "@@@GML %s/OLD"
0070876B|push    edx; Buffer
0070876C|call    _sprintf
00708771|push    0
00708773|lea     edx, [esp+34h+Buffer]
00708777|mov     eax, 2
0070877C|mov     ecx, esi
0070877E|call    sub_708290
00708783|add     esp, 10h
00708786|mov     dword ptr [esi+1E0Ch], 1
00708790|call    sub_70C360
00708795|mov     eax, [esi+2BA4h]
0070879B|test    eax, eax
0070879D|jz      short loc_7087D3
0070879F|cmp     eax, 5
007087A2|jz      short loc_7087D3
007087A4|mov     eax, [esi+31C4h]
007087AA|test    eax, eax
007087AC|jz      short loc_7087F7
007087AE|mov     eax, esi
007087B0|mov     dword ptr [esi+2BA4h], 5
007087BA|call    sub_704C60
007087BF|call    sub_70D100
007087C4|call    sub_70BF90
007087C9|call    sub_7026A0
007087CE|pop     esi
007087CF|add     esp, 20h
007087D2|retn
007087D3|mov     eax, [esi+1DB8h]
007087D9|test    eax, eax
007087DB|jz      short loc_7087F7
007087DD|test    bl, 1
007087E0|jz      short loc_7087EC
007087E2|call    sub_70BE00
007087E7|pop     esi
007087E8|add     esp, 20h
007087EB|retn
007087EC|mov     [esi+1E00h], ebx
007087F2|call    sub_70E6A0
007087F7|pop     esi
007087F8|add     esp, 20h
007087FB|retn
