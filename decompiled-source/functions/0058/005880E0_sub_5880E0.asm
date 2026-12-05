005880E0|mov     eax, [esp+arg_0]
005880E4|push    esi
005880E5|mov     esi, [eax]
005880E7|add     esi, 0FFFFFFF8h
005880EA|mov     [eax], esi
005880EC|mov     eax, esi
005880EE|mov     ecx, [eax]
005880F0|mov     eax, [eax+4]
005880F3|movzx   ecx, cx
005880F6|mov     ecx, dword_895128[ecx*4]
005880FD|test    ecx, ecx
005880FF|jz      short loc_588120
00588101|lea     esi, [ecx+eax]
00588104|test    esi, esi
00588106|jz      short loc_588120
00588108|mov     edx, [esi]
0058810A|push    0
0058810C|mov     ecx, esi
0058810E|call    dword ptr [edx+0A4h]
00588114|mov     eax, [esi]
00588116|push    0
00588118|mov     ecx, esi
0058811A|call    dword ptr [eax+0C0h]
00588120|xor     eax, eax
00588122|pop     esi
00588123|retn
