// Fallback naked assembly for 0x00739204 (sub_739204).
extern "C" int off_7AB0DC;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_739204()
{
    __asm
    {
        push esi
        push 1
        push 10h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB0DC
        mov eax, esi
        pop esi
        ret 4
    }
}
