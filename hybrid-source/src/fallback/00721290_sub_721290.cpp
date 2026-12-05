// Fallback naked assembly for 0x00721290 (sub_721290).
extern "C" void ecx();

extern "C" __declspec(naked) void sub_721290()
{
    __asm
    {
        mov ecx, dword ptr [eax+38h]
        test ecx, ecx
        jz L7212D3
        mov edx, dword ptr [eax+40h]
        push edx
        mov edx, dword ptr [eax+0D0h]
        push edx
        mov edx, dword ptr [eax+0CCh]
        push edx
        mov edx, dword ptr [eax+0C8h]
        push edx
        mov edx, dword ptr [eax+0C4h]
        push edx
        mov edx, dword ptr [esp+20h]
        push edx
        mov edx, dword ptr [esp+20h]
        push edx
        mov edx, dword ptr [esp+20h]
        push edx
        mov edx, dword ptr [eax+10h]
        mov eax, dword ptr [eax+4]
        push edx
        push eax
        call ecx
        add esp, 28h
        L7212D3:
        ret
    }
}
