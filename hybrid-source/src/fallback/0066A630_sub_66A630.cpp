// Fallback naked assembly for 0x0066A630 (sub_66A630).
extern "C" void NetConsole_Get();
extern "C" char aLocalPlayerDNi;
extern "C" char aPlayerDHasGate;
extern "C" char aPlayerDHostsTh;
extern "C" char aPlayerDReporte;
extern "C" int dword_913C04;
extern "C" int ntohl;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_66A630()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [edi+8208h]
        mov ecx, dword ptr [eax+8]
        push ebp
        movsx ebp, byte ptr [ebx+edi+81h]
        push esi
        mov esi, ebp
        imul esi, 1Bh
        mov edx, dword ptr [ecx+esi]
        mov eax, dword ptr [edx+4Ch]
        mov edx, eax
        mov ecx, eax
        shr ecx, 18h
        push ecx
        shr edx, 10h
        movzx edx, dl
        push edx
        movzx ecx, ah
        push ecx
        mov dword ptr [esp+14h], eax
        and eax, 0FFh
        push eax
        push ebx
        push offset aPlayerDReporte
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [edi+8208h]
        add esp, 18h
        test eax, eax
        jz L66A691
        movzx ecx, word ptr [eax+2Eh]
        jmp L66A693
        L66A691:
        xor ecx, ecx
        L66A693:
        cmp ebp, ecx
        jnz $+159
        mov edx, dword ptr dword_913C04
        mov eax, dword ptr [edx+124h]
        mov ecx, dword ptr [eax]
        mov eax, ecx
        mov edx, ecx
        shr edx, 10h
        and eax, 0FF0000h
        or eax, edx
        mov edx, ecx
        and ecx, 0FF00h
        shl edx, 10h
        or edx, ecx
        shr eax, 8
        shl edx, 8
        or eax, edx
        mov ecx, eax
        and ecx, 0FFh
        push ecx
        mov ecx, eax
        movzx edx, ah
        shr ecx, 10h
        push edx
        movzx ecx, cl
        push ecx
        mov dword ptr [esp+14h], eax
        shr eax, 18h
        push eax
        push ebx
        push offset aLocalPlayerDNi
        call NetConsole_Get
        call sub_404060
        mov edx, dword ptr dword_913C04
        mov eax, dword ptr [edx+124h]
        mov ecx, dword ptr [eax]
        mov eax, ecx
        mov edx, ecx
        shr edx, 10h
        and eax, 0FF0000h
        or eax, edx
        mov edx, ecx
        shl edx, 10h
        and ecx, 0FF00h
        add esp, 18h
        or edx, ecx
        shr eax, 8
        shl edx, 8
        pop esi
        or eax, edx
        pop ebp
        add esp, 14h
        ret
        L66A734:
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+esi+17h]
        add ecx, esi
        test edx, edx
        jz $+167
        mov edx, dword ptr [edi+8208h]
        mov dword ptr [esp+8h], 0
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [eax+esi+17h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+8h]
        push eax
        call dword ptr [edx+24h]
        mov ecx, dword ptr [esp+8h]
        test ecx, ecx
        jnz L66A788
        mov ecx, dword ptr [edi+8208h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx+esi]
        mov ecx, dword ptr [eax+4Ch]
        push ecx
        call dword ptr [ntohl]
        pop esi
        pop ebp
        add esp, 14h
        ret
        L66A788:
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+18h]
        mov eax, dword ptr [esp+10h]
        movzx edx, byte ptr [esp+12h]
        mov ecx, eax
        shr ecx, 18h
        push ecx
        push edx
        movzx ecx, ah
        push ecx
        and eax, 0FFh
        push eax
        push ebx
        push offset aPlayerDHasGate
        call NetConsole_Get
        call sub_404060
        mov ecx, dword ptr [esp+20h]
        add esp, 18h
        test ecx, ecx
        jz L66A7D5
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esp+8h], 0
        L66A7D5:
        mov eax, dword ptr [esp+10h]
        push eax
        call dword ptr [ntohl]
        pop esi
        pop ebp
        add esp, 14h
        ret
        L66A7E6:
        mov ecx, dword ptr [ecx]
        cmp dword ptr [ecx+40h], 1
        jnz L66A854
        mov edx, dword ptr [eax+34h]
        test edx, edx
        jz L66A854
        mov ecx, dword ptr [edi+8208h]
        mov ecx, dword ptr [ecx+34h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+8h]
        push eax
        call dword ptr [edx+24h]
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+18h]
        mov eax, dword ptr [esp+10h]
        movzx edx, byte ptr [esp+12h]
        mov ecx, eax
        shr ecx, 18h
        push ecx
        push edx
        movzx ecx, ah
        push ecx
        and eax, 0FFh
        push eax
        push ebx
        push offset aPlayerDHostsTh
        call NetConsole_Get
        call sub_404060
        mov edx, dword ptr [esp+28h]
        add esp, 18h
        push edx
        call dword ptr [ntohl]
        pop esi
        pop ebp
        add esp, 14h
        ret
        L66A854:
        mov eax, dword ptr [ecx+4Ch]
        push eax
        call dword ptr [ntohl]
        pop esi
        pop ebp
        add esp, 14h
        ret
    }
}
