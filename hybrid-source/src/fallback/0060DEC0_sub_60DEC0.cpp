// Fallback naked assembly for 0x0060DEC0 (sub_60DEC0).
extern "C" void j__free();
extern "C" int off_7D2990;
extern "C" void sub_600600();

extern "C" __declspec(naked) void sub_60DEC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        xor eax, eax
        mov ax, word ptr [esi+4]
        mov dword ptr [esi], offset off_7D2990
        push eax
        call sub_600600
        mov eax, dword ptr [esi+0Ch]
        add esp, 4
        test eax, eax
        jz L60DEE8
        push eax
        call j__free
        add esp, 4
        L60DEE8:
        mov dword ptr [esi+0Ch], 0
        mov dword ptr [esi+10h], 0
        mov dword ptr [esi+14h], 0
        pop esi
        ret
    }
}
