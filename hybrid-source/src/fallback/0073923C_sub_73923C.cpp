// Fallback naked assembly for 0x0073923C (sub_73923C).
extern "C" int off_7AB0FC;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_73923C()
{
    __asm
    {
        push esi
        push 1
        push 8
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB0FC
        mov eax, esi
        pop esi
        ret 4
    }
}
