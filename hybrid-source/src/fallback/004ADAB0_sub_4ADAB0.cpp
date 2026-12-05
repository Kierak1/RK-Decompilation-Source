// Fallback naked assembly for 0x004ADAB0 (sub_4ADAB0).
extern "C" void j__free();
extern "C" void sub_4ADB40();

extern "C" __declspec(naked) void sub_4ADAB0()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_4ADB40
        test byte ptr [esp+8h], 1
        jz L4ADAC8
        push edi
        call j__free
        add esp, 4
        L4ADAC8:
        mov eax, edi
        pop edi
        ret 4
    }
}
