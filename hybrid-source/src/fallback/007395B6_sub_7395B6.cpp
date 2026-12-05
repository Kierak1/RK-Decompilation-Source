// Fallback naked assembly for 0x007395B6 (sub_7395B6).
extern "C" int off_7AB13C;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_7395B6()
{
    __asm
    {
        push esi
        push 1
        push 20h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB13C
        mov eax, esi
        pop esi
        ret 4
    }
}
