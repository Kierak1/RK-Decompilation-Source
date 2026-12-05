// Fallback naked assembly for 0x006C9FD0 (sub_6C9FD0).
extern "C" int off_80A858;
extern "C" int off_80D830;
extern "C" int off_80DA38;

extern "C" __declspec(naked) void sub_6C9FD0()
{
    __asm
    {
        mov edx, dword ptr off_80DA38
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6C9FFA
        cmp ecx, dword ptr off_80D830
        jz L6C9FFA
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6C9FFA:
        ret 4
    }
}
