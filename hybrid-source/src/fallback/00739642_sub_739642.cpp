// Fallback naked assembly for 0x00739642 (sub_739642).
extern "C" int off_7AB17C;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_739642()
{
    __asm
    {
        push esi
        push 1
        push 8
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB17C
        mov eax, esi
        pop esi
        ret 4
    }
}
