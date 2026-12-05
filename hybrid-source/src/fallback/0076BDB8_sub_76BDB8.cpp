// Fallback naked assembly for 0x0076BDB8 (sub_76BDB8).
extern "C" void j__free();
extern "C" void sub_76BD95();

extern "C" __declspec(naked) void sub_76BDB8()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_76BD95
        test byte ptr [esp+8h], 1
        jz L76BDCE
        push esi
        call j__free
        pop ecx
        L76BDCE:
        mov eax, esi
        pop esi
        ret 4
    }
}
