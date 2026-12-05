// Fallback naked assembly for 0x00785A10 (sub_785A10).
extern "C" __declspec(naked) void sub_785A10()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esp+4h]
        xor ecx, ecx
        mov cl, byte ptr [eax]
        mov cl, byte ptr [ecx+edx+48h]
        cmp cl, 9
        jb L785A3D
        L785A25:
        cmp cl, 0Ah
        jbe L785A2F
        cmp cl, 15h
        jnz L785A3D
        L785A2F:
        inc eax
        xor ecx, ecx
        mov cl, byte ptr [eax]
        mov cl, byte ptr [ecx+edx+48h]
        cmp cl, 9
        jnb L785A25
        L785A3D:
        ret
    }
}
