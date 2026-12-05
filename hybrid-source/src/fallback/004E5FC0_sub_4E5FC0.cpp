// Fallback naked assembly for 0x004E5FC0 (sub_4E5FC0).
extern "C" __declspec(naked) void sub_4E5FC0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+11h]
        test dl, dl
        jnz L4E5FEA
        mov edx, dword ptr [esp+4h]
        mov edx, dword ptr [edx]
        push ebx
        L4E5FD4:
        cmp dword ptr [ecx+0Ch], edx
        jnb L4E5FDE
        mov ecx, dword ptr [ecx+8]
        jmp L4E5FE2
        L4E5FDE:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L4E5FE2:
        mov bl, byte ptr [ecx+11h]
        test bl, bl
        jz L4E5FD4
        pop ebx
        L4E5FEA:
        ret 4
    }
}
