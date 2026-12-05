// Fallback naked assembly for 0x0073A38B (sub_73A38B).
extern "C" void j__free();
extern "C" void sub_73A3A7();

extern "C" __declspec(naked) void sub_73A38B()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_73A3A7
        test byte ptr [esp+8h], 1
        jz L73A3A1
        push esi
        call j__free
        pop ecx
        L73A3A1:
        mov eax, esi
        pop esi
        ret 4
    }
}
