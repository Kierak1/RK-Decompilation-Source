// Fallback naked assembly for 0x00780550 (sub_780550).
extern "C" void _malloc();
extern "C" void sub_78F490();
extern "C" void sub_78F4A0();

extern "C" __declspec(naked) void sub_780550()
{
    __asm
    {
        sub esp, 40Ch
        push esi
        mov esi, dword ptr [esp+414h]
        mov edx, dword ptr [esi+64h]
        test edx, edx
        jz $+246
        push edi
        mov ecx, 100h
        or eax, 0FFFFFFFFh
        lea edi, [esp+8h]
        rep stosd
        mov ecx, dword ptr [esp+41Ch]
        lea eax, [esp+8h]
        push eax
        mov eax, dword ptr [esi+0C8h]
        push ecx
        push eax
        mov dword ptr [esp+418h], 0
        mov dword ptr [esp+414h], 0
        mov dword ptr [esp+41Ch], 0
        call edx
        add esp, 0Ch
        test eax, eax
        pop edi
        jz $+140
        call sub_78F490
        push eax
        call _malloc
        add esp, 4
        mov dword ptr [esi+0C0h], eax
        test eax, eax
        jnz L7805F8
        mov eax, dword ptr [esp+40Ch]
        test eax, eax
        jz L7805EB
        mov ecx, dword ptr [esp+404h]
        push ecx
        call eax
        add esp, 4
        L7805EB:
        mov eax, 1
        pop esi
        add esp, 40Ch
        ret
        L7805F8:
        mov edx, dword ptr [esp+404h]
        mov ecx, dword ptr [esp+408h]
        push edx
        lea edx, [esp+8h]
        push ecx
        push edx
        push eax
        call sub_78F4A0
        add esp, 10h
        test eax, eax
        jz L780641
        mov ecx, dword ptr [esp+404h]
        mov edx, dword ptr [esp+40Ch]
        mov dword ptr [esi+0C4h], ecx
        mov dword ptr [esi+0CCh], edx
        mov dword ptr [esi+68h], eax
        xor eax, eax
        pop esi
        add esp, 40Ch
        ret
        L780641:
        mov eax, dword ptr [esp+40Ch]
        test eax, eax
        jz L780659
        mov ecx, dword ptr [esp+404h]
        push ecx
        call eax
        add esp, 4
        L780659:
        mov eax, 12h
        pop esi
        add esp, 40Ch
        ret
    }
}
