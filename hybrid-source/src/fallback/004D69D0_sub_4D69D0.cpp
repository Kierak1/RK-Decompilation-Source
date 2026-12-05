// Fallback naked assembly for 0x004D69D0 (sub_4D69D0).
extern "C" int off_8093A8;
extern "C" int off_8093D4;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4D69D0()
{
    __asm
    {
        mov edx, dword ptr off_8093A8
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L4D69FA
        cmp ecx, dword ptr off_8093D4
        jz L4D69FA
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L4D69FA:
        ret 4
    }
}
