// Fallback naked assembly for 0x0070E7F0 (sub_70E7F0).
extern "C" void __alloca_probe();
extern "C" void sub_70E790();
extern "C" void sub_712820();

extern "C" __declspec(naked) void sub_70E7F0()
{
    __asm
    {
        mov eax, 1000h
        call __alloca_probe
        mov eax, dword ptr [esp+1008h]
        lea ecx, [esp]
        call sub_712820
        mov edx, dword ptr [esp+1004h]
        lea eax, [esp]
        call sub_70E790
        add esp, 1000h
        ret
    }
}
