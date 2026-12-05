// Fallback naked assembly for 0x005D7000 (sub_5D7000).
extern "C" int off_809810;
extern "C" int off_809818;
extern "C" int off_809820;
extern "C" int off_80A858;
extern "C" int off_80D87C;

extern "C" __declspec(naked) void sub_5D7000()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, ecx
        cmp edx, dword ptr off_809820
        jz L5D7038
        cmp edx, dword ptr off_809818
        jz L5D7038
        cmp edx, dword ptr off_809810
        jz L5D7038
        cmp edx, dword ptr off_80D87C
        jz L5D7038
        push esi
        mov esi, dword ptr off_80A858
        xor ecx, ecx
        cmp edx, esi
        setnz cl
        pop esi
        dec ecx
        and eax, ecx
        L5D7038:
        ret 4
    }
}
