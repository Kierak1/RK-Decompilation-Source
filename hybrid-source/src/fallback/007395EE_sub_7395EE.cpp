// Fallback naked assembly for 0x007395EE (sub_7395EE).
extern "C" int off_7AB15C;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_7395EE()
{
    __asm
    {
        push esi
        push 1
        push 10h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB15C
        mov eax, esi
        pop esi
        ret 4
    }
}
