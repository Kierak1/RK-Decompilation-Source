// Fallback naked assembly for 0x0076B804 (sub_76B804).
extern "C" void j__free();
extern "C" void sub_76B7F9();

extern "C" __declspec(naked) void sub_76B804()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_76B7F9
        test byte ptr [esp+8h], 1
        jz L76B81A
        push esi
        call j__free
        pop ecx
        L76B81A:
        mov eax, esi
        pop esi
        ret 4
    }
}
