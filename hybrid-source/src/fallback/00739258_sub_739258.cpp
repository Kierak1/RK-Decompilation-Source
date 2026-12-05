// Fallback naked assembly for 0x00739258 (sub_739258).
extern "C" int off_7AB10C;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_739258()
{
    __asm
    {
        push esi
        push 1
        push 8
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB10C
        mov eax, esi
        pop esi
        ret 4
    }
}
