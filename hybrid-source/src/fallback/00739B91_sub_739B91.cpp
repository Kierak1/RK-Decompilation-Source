// Fallback naked assembly for 0x00739B91 (sub_739B91).
extern "C" void j__free();
extern "C" void sub_739BAD();

extern "C" __declspec(naked) void sub_739B91()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_739BAD
        test byte ptr [esp+8h], 1
        jz L739BA7
        push esi
        call j__free
        pop ecx
        L739BA7:
        mov eax, esi
        pop esi
        ret 4
    }
}
