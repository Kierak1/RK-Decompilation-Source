// Fallback naked assembly for 0x007395D2 (sub_7395D2).
extern "C" int off_7AB14C;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_7395D2()
{
    __asm
    {
        push esi
        push 1
        push 20h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB14C
        mov eax, esi
        pop esi
        ret 4
    }
}
