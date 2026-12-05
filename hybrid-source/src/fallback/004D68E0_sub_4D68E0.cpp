// Fallback naked assembly for 0x004D68E0 (sub_4D68E0).
extern "C" int off_8093A4;
extern "C" int off_8093D4;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4D68E0()
{
    __asm
    {
        mov edx, dword ptr off_8093A4
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L4D690A
        cmp ecx, dword ptr off_8093D4
        jz L4D690A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L4D690A:
        ret 4
    }
}
