// Fallback naked assembly for 0x006E7E00 (sub_6E7E00).
extern "C" int off_80A858;
extern "C" int off_80D844;
extern "C" int off_80DBC0;

extern "C" __declspec(naked) void sub_6E7E00()
{
    __asm
    {
        mov edx, dword ptr off_80DBC0
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6E7E2A
        cmp ecx, dword ptr off_80D844
        jz L6E7E2A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6E7E2A:
        ret 4
    }
}
