// Fallback naked assembly for 0x00567710 (sub_567710).
extern "C" void _sprintf();
extern "C" char asc_7B82A0;
extern "C" void sub_5674F0();

extern "C" __declspec(naked) void sub_567710()
{
    __asm
    {
        sub esp, 400h
        push esi
        mov esi, dword ptr [esp+408h]
        push esi
        call sub_5674F0
        test eax, eax
        jnz L56774B
        lea eax, [esp+4h]
        push offset asc_7B82A0
        push eax
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 8
        push 0
        push eax
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        xor eax, eax
        L56774B:
        pop esi
        add esp, 400h
        ret 4
    }
}
