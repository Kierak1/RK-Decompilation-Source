// Fallback naked assembly for 0x006E0110 (sub_6E0110).
extern "C" int off_80A858;
extern "C" int off_80A8A4;
extern "C" int off_80DA64;
extern "C" int off_80DBA4;

extern "C" __declspec(naked) void sub_6E0110()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr off_80DBA4
        jnz L6E0125
        L6E011C:
        lea eax, [ecx-0C0h]
        ret 4
        L6E0125:
        cmp eax, dword ptr off_80DA64
        jz L6E011C
        cmp eax, dword ptr off_80A8A4
        jz L6E011C
        sub eax, dword ptr off_80A858
        mov edx, dword ptr [ecx-0BCh]
        mov edx, dword ptr [edx+4]
        neg eax
        sbb eax, eax
        lea ecx, [edx+ecx-0BCh]
        not eax
        and eax, ecx
        ret 4
    }
}
