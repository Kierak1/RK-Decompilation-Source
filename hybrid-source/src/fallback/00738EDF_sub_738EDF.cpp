// Fallback naked assembly for 0x00738EDF (sub_738EDF).
extern "C" int off_7AB098;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_738EDF()
{
    __asm
    {
        push esi
        push 1
        push 20h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB098
        mov eax, esi
        pop esi
        ret 4
    }
}
