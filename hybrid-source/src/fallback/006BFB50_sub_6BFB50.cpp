// Fallback naked assembly for 0x006BFB50 (sub_6BFB50).
extern "C" void j__free();
extern "C" void sub_6BFB70();

extern "C" __declspec(naked) void sub_6BFB50()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6BFB70
        test byte ptr [esp+8h], 1
        jz L6BFB68
        push esi
        call j__free
        add esp, 4
        L6BFB68:
        mov eax, esi
        pop esi
        ret 4
    }
}
