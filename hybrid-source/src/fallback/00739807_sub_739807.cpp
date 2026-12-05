// Fallback naked assembly for 0x00739807 (sub_739807).
extern "C" int off_7AB1EC;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_739807()
{
    __asm
    {
        push esi
        push 2
        push 20h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB1EC
        mov eax, esi
        pop esi
        ret 4
    }
}
