// Fallback naked assembly for 0x006B9510 (sub_6B9510).
extern "C" void j__free();
extern "C" void sub_6B9530();

extern "C" __declspec(naked) void sub_6B9510()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6B9530
        test byte ptr [esp+8h], 1
        jz L6B9528
        push esi
        call j__free
        add esp, 4
        L6B9528:
        mov eax, esi
        pop esi
        ret 4
    }
}
