// Fallback naked assembly for 0x0070E760 (sub_70E760).
extern "C" void _sprintf();
extern "C" int aD;
extern "C" void sub_70E790();

extern "C" __declspec(naked) void sub_70E760()
{
    __asm
    {
        sub esp, 14h
        push eax
        lea ecx, [esp+4h]
        push offset aD
        push ecx
        call _sprintf
        mov edx, dword ptr [esp+24h]
        lea eax, [esp+0Ch]
        call sub_70E790
        add esp, 20h
        ret
    }
}
