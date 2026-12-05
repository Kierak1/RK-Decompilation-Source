// Fallback naked assembly for 0x0073975F (sub_73975F).
extern "C" int off_7AB18C;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_73975F()
{
    __asm
    {
        push esi
        push 1
        push 10h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB18C
        mov eax, esi
        pop esi
        ret 4
    }
}
