00606EF0|movzx   eax, word ptr [ecx+8]
00606EF4|sub     esp, 800h
00606EFA|push    eax
00606EFB|lea     ecx, [esp+804h+Buffer]
00606EFF|push    offset aHandleD; "handle=%d\n"
00606F04|push    ecx; Buffer
00606F05|call    _sprintf
00606F0A|mov     ecx, [esp+80Ch+arg_0]
00606F11|mov     edx, [ecx]
00606F13|add     esp, 0Ch
00606F16|push    0
00606F18|push    eax
00606F19|lea     eax, [esp+808h+Buffer]
00606F1D|push    eax
00606F1E|call    dword ptr [edx+14h]
00606F21|add     esp, 800h
00606F27|retn    4
