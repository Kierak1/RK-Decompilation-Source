// Fallback naked assembly for 0x0073959A (sub_73959A).
extern "C" void j__free();
extern "C" void sub_739B74();

extern "C" __declspec(naked) void sub_73959A()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_739B74
        test byte ptr [esp+8h], 1
        jz L7395B0
        push esi
        call j__free
        pop ecx
        L7395B0:
        mov eax, esi
        pop esi
        ret 4
    }
}
