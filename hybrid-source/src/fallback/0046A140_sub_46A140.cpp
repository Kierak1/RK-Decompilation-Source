// Fallback naked assembly for 0x0046A140 (sub_46A140).
extern "C" void j__free();
extern "C" void sub_46A160();

extern "C" __declspec(naked) void sub_46A140()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_46A160
        test byte ptr [esp+8h], 1
        jz L46A158
        push esi
        call j__free
        add esp, 4
        L46A158:
        mov eax, esi
        pop esi
        ret 4
    }
}
