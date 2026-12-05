// Fallback naked assembly for 0x006A2DB0 (sub_6A2DB0).
extern "C" __declspec(naked) void sub_6A2DB0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        cmp edx, dword ptr [ecx+0Ch]
        jb L6A2DBE
        xor eax, eax
        ret 4
        L6A2DBE:
        test edx, edx
        mov eax, dword ptr [ecx+10h]
        jz L6A2DCB
        L6A2DC5:
        dec edx
        mov eax, dword ptr [eax+4]
        jnz L6A2DC5
        L6A2DCB:
        mov eax, dword ptr [eax]
        ret 4
    }
}
