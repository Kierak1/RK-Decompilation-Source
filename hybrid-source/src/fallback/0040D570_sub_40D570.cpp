// Fallback naked assembly for 0x0040D570 (sub_40D570).
extern "C" void j__free();
extern "C" void sub_40D590();

extern "C" __declspec(naked) void sub_40D570()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_40D590
        test byte ptr [esp+8h], 1
        jz L40D589
        push esi
        call j__free
        add esp, 4
        L40D589:
        mov eax, esi
        pop esi
        ret 4
    }
}
