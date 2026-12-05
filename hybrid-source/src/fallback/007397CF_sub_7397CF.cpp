// Fallback naked assembly for 0x007397CF (sub_7397CF).
extern "C" int off_7AB1CC;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_7397CF()
{
    __asm
    {
        push esi
        push 2
        push 20h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB1CC
        mov eax, esi
        pop esi
        ret 4
    }
}
