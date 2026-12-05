// Fallback naked assembly for 0x006CAC20 (sub_6CAC20).
extern "C" int off_80A858;
extern "C" int off_80D798;
extern "C" int off_80DA3C;

extern "C" __declspec(naked) void sub_6CAC20()
{
    __asm
    {
        mov edx, dword ptr off_80DA3C
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6CAC4A
        cmp ecx, dword ptr off_80D798
        jz L6CAC4A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6CAC4A:
        ret 4
    }
}
