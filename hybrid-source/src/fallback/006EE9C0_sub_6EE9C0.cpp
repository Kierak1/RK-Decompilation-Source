// Fallback naked assembly for 0x006EE9C0 (sub_6EE9C0).
extern "C" void _wcslen();
extern "C" char aI;
extern "C" int dword_913E58;
extern "C" void sub_402C90();
extern "C" void sub_6EB1B0();
extern "C" void sub_6EB3B0();

extern "C" __declspec(naked) void sub_6EE9C0()
{
    __asm
    {
        cmp dword ptr [esp+8h], 1
        push esi
        push edi
        mov edi, dword ptr dword_913E58
        jnz L6EE9D7
        call sub_6EB1B0
        pop edi
        pop esi
        ret
        L6EE9D7:
        sub esp, 1Ch
        mov esi, esp
        xor eax, eax
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], eax
        push offset aI
        mov word ptr [esi+4], ax
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset aI
        mov ecx, esi
        call sub_402C90
        push 3
        push edi
        call sub_6EB3B0
        pop edi
        pop esi
        ret
    }
}
