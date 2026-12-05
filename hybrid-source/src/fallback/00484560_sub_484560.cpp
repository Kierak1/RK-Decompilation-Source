// Fallback naked assembly for 0x00484560 (sub_484560).
extern "C" void j__free();
extern "C" void sub_484580();

extern "C" __declspec(naked) void sub_484560()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_484580
        test byte ptr [esp+8h], 1
        jz L484578
        push esi
        call j__free
        add esp, 4
        L484578:
        mov eax, esi
        pop esi
        ret 4
    }
}
