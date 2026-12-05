// Fallback naked assembly for 0x004D6F90 (sub_4D6F90).
extern "C" int off_80938C;
extern "C" int off_8093BC;
extern "C" int off_8093D4;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4D6F90()
{
    __asm
    {
        mov edx, dword ptr off_8093BC
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L4D6FC2
        cmp ecx, dword ptr off_80938C
        jz L4D6FC2
        cmp ecx, dword ptr off_8093D4
        jz L4D6FC2
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L4D6FC2:
        ret 4
    }
}
