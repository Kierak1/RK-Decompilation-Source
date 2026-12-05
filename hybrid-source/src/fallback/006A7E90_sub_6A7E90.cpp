// Fallback naked assembly for 0x006A7E90 (sub_6A7E90).
extern "C" __declspec(naked) void sub_6A7E90()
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
        call dword ptr [eax+0Ch]
        neg eax
        sbb eax, eax
        inc eax
        ret 0Ch
    }
}
