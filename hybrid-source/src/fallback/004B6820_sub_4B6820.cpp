// Fallback naked assembly for 0x004B6820 (sub_4B6820).
extern "C" void j__free();
extern "C" void sub_4B6840();

extern "C" __declspec(naked) void sub_4B6820()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4B6840
        test byte ptr [esp+8h], 1
        jz L4B6839
        push esi
        call j__free
        add esp, 4
        L4B6839:
        mov eax, esi
        pop esi
        ret 4
    }
}
