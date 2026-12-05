// Fallback naked assembly for 0x006B7B60 (sub_6B7B60).
extern "C" int dword_913BF4;

extern "C" __declspec(naked) void sub_6B7B60()
{
    __asm
    {
        mov edx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr dword_913BF4
        push edx
        mov edx, dword ptr [esp+28h]
        push edx
        call dword ptr [eax+50h]
        ret 24h
    }
}
