// Fallback naked assembly for 0x004D4570 (sub_4D4570).
extern "C" void sub_4D4B30();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4D4570()
{
    __asm
    {
        push esi
        push 20h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L4D4595
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+8h]
        push eax
        mov eax, esi
        call sub_4D4B30
        L4D4595:
        mov eax, esi
        pop esi
        ret 0Ch
    }
}
