// Fallback naked assembly for 0x00411BD0 (sub_411BD0).
extern "C" int SEH_7A6586;
extern "C" char aDataPathfinder;
extern "C" char aVoid;
extern "C" int dword_8F35D8;
extern "C" int dword_8F3768;
extern "C" int dword_903AD8;
extern "C" void j__free();
extern "C" void sub_40F630();
extern "C" void sub_411960();
extern "C" void sub_4119E0();
extern "C" void sub_620190();
extern "C" void sub_620B40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_411BD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A6586
        push eax
        mov eax, dword ptr dword_8F35D8
        mov dword ptr fs:[0], esp
        sub esp, 8
        test eax, eax
        jnz $+213
        mov eax, dword ptr dword_903AD8
        push 1
        push offset aVoid
        push offset aDataPathfinder
        push offset aDataPathfinder
        push eax
        call sub_620B40
        test eax, eax
        jnz $+177
        push esi
        push 30h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L411C72
        push 14h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov byte ptr [esp+14h], 1
        jz L411C64
        push 1
        push 0
        push eax
        call sub_40F630
        push eax
        mov byte ptr [esp+18h], 0
        call sub_411960
        jmp L411C74
        L411C64:
        xor eax, eax
        push eax
        mov byte ptr [esp+18h], al
        call sub_411960
        jmp L411C74
        L411C72:
        xor eax, eax
        L411C74:
        push 64h
        push 0
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov ecx, dword ptr dword_8F3768
        push offset aDataPathfinder
        push 0Ah
        push ecx
        mov dword ptr dword_8F35D8, eax
        call sub_620190
        add esp, 14h
        test eax, eax
        jz L411CC3
        mov eax, dword ptr dword_8F35D8
        test eax, eax
        mov esi, eax
        jz L411CB9
        push eax
        call sub_4119E0
        push esi
        call j__free
        add esp, 4
        L411CB9:
        mov dword ptr dword_8F35D8, 0
        L411CC3:
        pop esi
        L411CC4:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
