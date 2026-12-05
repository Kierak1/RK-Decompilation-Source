007607E0|sub     esp, 8
007607E3|mov     ecx, [esp+8+arg_0]
007607E7|mov     eax, ecx
007607E9|and     eax, 1FFFFFh
007607EE|mov     [esp+8+arg_0], eax
007607F2|fild    [esp+8+arg_0]
007607F6|mov     eax, ecx
007607F8|sar     eax, 15h
007607FB|and     eax, 3FFh
00760800|test    ecx, 80000000h
00760806|fstp    [esp+8+X]
0076080A|jz      short loc_760816
0076080C|fld     [esp+8+X]
00760810|fchs
00760812|fstp    [esp+8+X]
00760816|mov     ecx, dword ptr [esp+8+X+4]
0076081A|mov     edx, dword ptr [esp+8+X]
0076081E|add     eax, 0FFFFFCECh
00760823|push    eax; Y
00760824|push    ecx
00760825|push    edx; X
00760826|call    _ldexp
0076082B|add     esp, 14h
0076082E|retn
