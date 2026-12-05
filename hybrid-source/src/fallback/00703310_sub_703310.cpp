// Fallback naked assembly for 0x00703310 (sub_703310).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_703310()
{
    __asm
    {
        sub esp, 8
        push edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+4h], eax
        lea eax, [esp+4h]
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [esp+20h]
        push 7
        push ecx
        mov ecx, dword ptr [esp+24h]
        push edx
        push eax
        mov eax, 8
        call sub_704E30
        add esp, 20h
        ret
    }
}
