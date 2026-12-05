// Fallback naked assembly for 0x005CC020 (sub_5CC020).
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_5CC020()
{
    __asm
    {
        push esi
        push 10h
        mov esi, ecx
        push 0
        push esi
        call sub_6B8180
        mov eax, 0FFFFh
        mov word ptr [esi+10h], ax
        mov word ptr [esi+12h], ax
        add esp, 0Ch
        mov eax, esi
        pop esi
        ret
    }
}
