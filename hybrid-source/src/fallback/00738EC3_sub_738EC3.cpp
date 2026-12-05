// Fallback naked assembly for 0x00738EC3 (sub_738EC3).
extern "C" int off_7AB088;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_738EC3()
{
    __asm
    {
        push esi
        push 1
        push 20h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB088
        mov eax, esi
        pop esi
        ret 4
    }
}
