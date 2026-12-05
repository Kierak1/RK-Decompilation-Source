// Fallback naked assembly for 0x004D6E70 (sub_4D6E70).
extern "C" int off_8093B4;
extern "C" int off_8093D4;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4D6E70()
{
    __asm
    {
        mov edx, dword ptr off_8093B4
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L4D6E9A
        cmp ecx, dword ptr off_8093D4
        jz L4D6E9A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L4D6E9A:
        ret 4
    }
}
