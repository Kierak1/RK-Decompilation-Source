// Fallback naked assembly for 0x00601850 (sub_601850).
extern "C" void j__free();
extern "C" int off_7D2090;

extern "C" __declspec(naked) void sub_601850()
{
    __asm
    {
        test byte ptr [esp+4h], 1
        push esi
        mov esi, ecx
        mov dword ptr [esi], offset off_7D2090
        jz L601869
        push esi
        call j__free
        add esp, 4
        L601869:
        mov eax, esi
        pop esi
        ret 4
    }
}
