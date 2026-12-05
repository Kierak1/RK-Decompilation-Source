// Fallback naked assembly for 0x005D06A0 (sub_5D06A0).
extern "C" __declspec(naked) void sub_5D06A0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+2Dh]
        test dl, dl
        jnz L5D06CA
        mov edx, dword ptr [esp+4h]
        mov edx, dword ptr [edx]
        push ebx
        L5D06B4:
        cmp dword ptr [ecx+0Ch], edx
        jnb L5D06BE
        mov ecx, dword ptr [ecx+8]
        jmp L5D06C2
        L5D06BE:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L5D06C2:
        mov bl, byte ptr [ecx+2Dh]
        test bl, bl
        jz L5D06B4
        pop ebx
        L5D06CA:
        ret 4
    }
}
