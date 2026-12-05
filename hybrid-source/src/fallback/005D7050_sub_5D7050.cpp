// Fallback naked assembly for 0x005D7050 (sub_5D7050).
extern "C" int off_809810;
extern "C" int off_809818;
extern "C" int off_809824;
extern "C" int off_80A858;
extern "C" int off_80D87C;

extern "C" __declspec(naked) void sub_5D7050()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, ecx
        cmp edx, dword ptr off_809824
        jz L5D7088
        cmp edx, dword ptr off_809818
        jz L5D7088
        cmp edx, dword ptr off_809810
        jz L5D7088
        cmp edx, dword ptr off_80D87C
        jz L5D7088
        push esi
        mov esi, dword ptr off_80A858
        xor ecx, ecx
        cmp edx, esi
        setnz cl
        pop esi
        dec ecx
        and eax, ecx
        L5D7088:
        ret 4
    }
}
