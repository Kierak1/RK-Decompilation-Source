// Fallback naked assembly for 0x00600500 (sub_600500).
extern "C" void j__free();
extern "C" int off_7D1F04;

extern "C" __declspec(naked) void sub_600500()
{
    __asm
    {
        test byte ptr [esp+4h], 1
        push esi
        mov esi, ecx
        mov dword ptr [esi], offset off_7D1F04
        jz L600519
        push esi
        call j__free
        add esp, 4
        L600519:
        mov eax, esi
        pop esi
        ret 4
    }
}
