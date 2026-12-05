// Fallback naked assembly for 0x007397B3 (sub_7397B3).
extern "C" int off_7AB1BC;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_7397B3()
{
    __asm
    {
        push esi
        push 2
        push 10h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB1BC
        mov eax, esi
        pop esi
        ret 4
    }
}
