// Fallback naked assembly for 0x0070B3E0 (sub_70B3E0).
extern "C" void sub_70B300();

extern "C" __declspec(naked) void sub_70B3E0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [ecx+4]
        mov edx, dword ptr [eax+ebx*4+40h]
        test edx, edx
        jz L70B3FB
        mov ecx, dword ptr [ecx]
        call sub_70B300
        L70B3FB:
        pop ebx
        ret
    }
}
