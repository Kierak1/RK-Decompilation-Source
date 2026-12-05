// Fallback naked assembly for 0x004E9A10 (sub_4E9A10).
extern "C" void j__free();
extern "C" void sub_4E9A30();

extern "C" __declspec(naked) void sub_4E9A10()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_4E9A30
        test byte ptr [esp+8h], 1
        jz L4E9A28
        push edi
        call j__free
        add esp, 4
        L4E9A28:
        mov eax, edi
        pop edi
        ret 4
    }
}
