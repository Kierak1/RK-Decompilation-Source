// Fallback naked assembly for 0x005D6F60 (sub_5D6F60).
extern "C" int off_809810;
extern "C" int off_809818;
extern "C" int off_80A858;
extern "C" int off_80D87C;

extern "C" __declspec(naked) void sub_5D6F60()
{
    __asm
    {
        mov edx, dword ptr off_809818
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L5D6F92
        cmp ecx, dword ptr off_809810
        jz L5D6F92
        cmp ecx, dword ptr off_80D87C
        jz L5D6F92
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L5D6F92:
        ret 4
    }
}
