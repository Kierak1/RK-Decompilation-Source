// Fallback naked assembly for 0x006C0A80 (sub_6C0A80).
extern "C" int off_80A858;
extern "C" int off_80D79C;
extern "C" int off_80DA14;

extern "C" __declspec(naked) void sub_6C0A80()
{
    __asm
    {
        mov edx, dword ptr off_80DA14
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6C0AAA
        cmp ecx, dword ptr off_80D79C
        jz L6C0AAA
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6C0AAA:
        ret 4
    }
}
