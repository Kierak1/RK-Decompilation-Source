// Fallback naked assembly for 0x006B2E80 (sub_6B2E80).
extern "C" int off_80A858;
extern "C" int off_80D798;
extern "C" int off_80D88C;
extern "C" int off_80D894;

extern "C" __declspec(naked) void sub_6B2E80()
{
    __asm
    {
        mov edx, dword ptr off_80D894
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6B2EB2
        cmp ecx, dword ptr off_80D88C
        jz L6B2EB2
        cmp ecx, dword ptr off_80D798
        jz L6B2EB2
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6B2EB2:
        ret 4
    }
}
