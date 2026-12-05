// Fallback naked assembly for 0x006C2740 (sub_6C2740).
extern "C" int off_80A858;
extern "C" int off_80D798;
extern "C" int off_80DA18;

extern "C" __declspec(naked) void sub_6C2740()
{
    __asm
    {
        mov edx, dword ptr off_80DA18
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6C276A
        cmp ecx, dword ptr off_80D798
        jz L6C276A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6C276A:
        ret 4
    }
}
