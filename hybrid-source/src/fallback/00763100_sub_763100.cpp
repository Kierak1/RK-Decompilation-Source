// Fallback naked assembly for 0x00763100 (sub_763100).
extern "C" void sub_76B070();

extern "C" __declspec(naked) void sub_763100()
{
    __asm
    {
        mov eax, [esp+4h]
        test eax, eax
        jz L76310F
        push eax
        call sub_76B070
        pop ecx
        L76310F:
        ret
    }
}
