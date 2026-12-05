// Fallback naked assembly for 0x006AE710 (sub_6AE710).
extern "C" int off_80A858;
extern "C" int off_80D79C;
extern "C" int off_80D878;

extern "C" __declspec(naked) void sub_6AE710()
{
    __asm
    {
        mov edx, dword ptr off_80D878
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6AE73A
        cmp ecx, dword ptr off_80D79C
        jz L6AE73A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6AE73A:
        ret 4
    }
}
