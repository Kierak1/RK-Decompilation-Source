// Fallback naked assembly for 0x006B21F0 (sub_6B21F0).
extern "C" int off_80A858;
extern "C" int off_80D798;
extern "C" int off_80D88C;

extern "C" __declspec(naked) void sub_6B21F0()
{
    __asm
    {
        mov edx, dword ptr off_80D88C
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6B221A
        cmp ecx, dword ptr off_80D798
        jz L6B221A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6B221A:
        ret 4
    }
}
