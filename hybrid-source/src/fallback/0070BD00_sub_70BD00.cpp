// Fallback naked assembly for 0x0070BD00 (sub_70BD00).
extern "C" void ecx();

extern "C" __declspec(naked) void sub_70BD00()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+2AE0h]
        test ecx, ecx
        jz L70BD25
        mov edx, dword ptr [eax+2AE4h]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        push eax
        call ecx
        add esp, 10h
        L70BD25:
        ret
    }
}
