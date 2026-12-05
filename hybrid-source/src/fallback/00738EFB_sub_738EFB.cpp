// Fallback naked assembly for 0x00738EFB (sub_738EFB).
extern "C" int off_7AB0A8;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_738EFB()
{
    __asm
    {
        push esi
        push 1
        push 10h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB0A8
        mov eax, esi
        pop esi
        ret 4
    }
}
