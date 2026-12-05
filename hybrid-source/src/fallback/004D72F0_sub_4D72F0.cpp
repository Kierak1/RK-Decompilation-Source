// Fallback naked assembly for 0x004D72F0 (sub_4D72F0).
extern "C" int off_8093C0;
extern "C" int off_8093D4;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4D72F0()
{
    __asm
    {
        mov edx, dword ptr off_8093C0
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L4D731A
        cmp ecx, dword ptr off_8093D4
        jz L4D731A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L4D731A:
        ret 4
    }
}
