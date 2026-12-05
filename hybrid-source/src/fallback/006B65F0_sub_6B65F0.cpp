// Fallback naked assembly for 0x006B65F0 (sub_6B65F0).
extern "C" int off_80A858;
extern "C" int off_80D848;
extern "C" int off_80D8F0;

extern "C" __declspec(naked) void sub_6B65F0()
{
    __asm
    {
        mov edx, dword ptr off_80D8F0
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6B661A
        cmp ecx, dword ptr off_80D848
        jz L6B661A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6B661A:
        ret 4
    }
}
