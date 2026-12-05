// Fallback naked assembly for 0x00495780 (sub_495780).
extern "C" void j__free();
extern "C" void sub_495990();

extern "C" __declspec(naked) void sub_495780()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_495990
        test byte ptr [esp+8h], 1
        jz L495798
        push esi
        call j__free
        add esp, 4
        L495798:
        mov eax, esi
        pop esi
        ret 4
    }
}
