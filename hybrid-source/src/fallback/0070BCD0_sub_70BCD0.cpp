// Fallback naked assembly for 0x0070BCD0 (sub_70BCD0).
extern "C" void ecx();

extern "C" __declspec(naked) void sub_70BCD0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+2ADCh]
        test ecx, ecx
        jz L70BCF0
        mov edx, dword ptr [eax+2AE4h]
        push edx
        mov edx, dword ptr [esp+8h]
        push edx
        push eax
        call ecx
        add esp, 0Ch
        L70BCF0:
        ret
    }
}
