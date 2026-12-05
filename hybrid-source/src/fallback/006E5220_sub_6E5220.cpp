// Fallback naked assembly for 0x006E5220 (sub_6E5220).
extern "C" int off_80A858;
extern "C" int off_80DA0C;
extern "C" int off_80DBB4;

extern "C" __declspec(naked) void sub_6E5220()
{
    __asm
    {
        mov edx, dword ptr off_80DBB4
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6E524A
        cmp ecx, dword ptr off_80DA0C
        jz L6E524A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6E524A:
        ret 4
    }
}
