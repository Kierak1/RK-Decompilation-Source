// Fallback naked assembly for 0x005C68B0 (sub_5C68B0).
extern "C" int off_8095A0;
extern "C" int off_80A858;
extern "C" int off_80DA0C;
extern "C" int off_80DBB4;

extern "C" __declspec(naked) void sub_5C68B0()
{
    __asm
    {
        mov edx, dword ptr off_8095A0
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L5C68E2
        cmp ecx, dword ptr off_80DBB4
        jz L5C68E2
        cmp ecx, dword ptr off_80DA0C
        jz L5C68E2
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L5C68E2:
        ret 4
    }
}
