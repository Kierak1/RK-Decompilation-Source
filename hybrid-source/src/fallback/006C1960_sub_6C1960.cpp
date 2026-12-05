// Fallback naked assembly for 0x006C1960 (sub_6C1960).
extern "C" __declspec(naked) void sub_6C1960()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+0Ch]
        mov edx, dword ptr [esp+8h]
        mov ecx, dword ptr [edx]
        mov ecx, dword ptr [ecx+0Ch]
        cmp ecx, eax
        jbe L6C197B
        or ax, 0FFFFh
        ret
        L6C197B:
        sbb eax, eax
        neg eax
        ret
    }
}
