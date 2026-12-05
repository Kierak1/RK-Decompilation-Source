// Fallback naked assembly for 0x007A3B54 (sub_7A3B54).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_7A3B54()
{
    __asm
    {
        mov eax, [ebp+60h]
        push eax
        call j__free
        pop ecx
        ret
    }
}
