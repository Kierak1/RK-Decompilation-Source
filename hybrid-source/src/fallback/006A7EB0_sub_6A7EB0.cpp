// Fallback naked assembly for 0x006A7EB0 (sub_6A7EB0).
extern "C" __declspec(naked) void sub_6A7EB0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        call dword ptr [eax+14h]
        neg eax
        sbb eax, eax
        inc eax
        ret 0Ch
    }
}
