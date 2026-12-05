// Fallback naked assembly for 0x00739797 (sub_739797).
extern "C" int off_7AB1AC;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_739797()
{
    __asm
    {
        push esi
        push 2
        push 10h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB1AC
        mov eax, esi
        pop esi
        ret 4
    }
}
