// Fallback naked assembly for 0x0048BC40 (sub_48BC40).
extern "C" void j__free();
extern "C" void sub_48BE00();

extern "C" __declspec(naked) void sub_48BC40()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_48BE00
        test byte ptr [esp+8h], 1
        jz L48BC58
        push edi
        call j__free
        add esp, 4
        L48BC58:
        mov eax, edi
        pop edi
        ret 4
    }
}
