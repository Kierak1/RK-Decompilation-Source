// Fallback naked assembly for 0x0070BA30 (sub_70BA30).
extern "C" void ecx();

extern "C" __declspec(naked) void sub_70BA30()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+2ACCh]
        test ecx, ecx
        jz L70BA5A
        mov edx, dword ptr [eax+2AE4h]
        push edx
        mov edx, dword ptr [esp+10h]
        push edx
        mov edx, dword ptr [esp+10h]
        push edx
        mov edx, dword ptr [esp+10h]
        push edx
        push eax
        call ecx
        add esp, 14h
        L70BA5A:
        ret
    }
}
