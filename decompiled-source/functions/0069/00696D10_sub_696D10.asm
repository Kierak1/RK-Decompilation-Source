00696D10|mov     eax, [ecx+20h]
00696D13|add     eax, [esp+arg_4]
00696D17|imul    eax, [ecx+24h]
00696D1B|cdq
00696D1C|idiv    dword ptr [ecx+28h]
00696D1F|mov     edx, [esp+arg_0]
00696D23|push    esi
00696D24|mov     esi, eax
00696D26|add     esi, [ecx+30h]
00696D29|mov     eax, [ecx+14h]
00696D2C|add     eax, edx
00696D2E|imul    eax, [ecx+18h]
00696D32|cdq
00696D33|idiv    dword ptr [ecx+1Ch]
00696D36|mov     edx, [ecx+2Ch]
00696D39|mov     [edi+4], esi
00696D3C|pop     esi
00696D3D|add     eax, edx
00696D3F|mov     [edi], eax
00696D41|mov     eax, edi
00696D43|retn    8
