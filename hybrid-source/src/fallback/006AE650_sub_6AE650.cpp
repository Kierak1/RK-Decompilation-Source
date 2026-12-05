// Fallback naked assembly for 0x006AE650 (sub_6AE650).
extern "C" int off_80A858;
extern "C" int off_80D798;
extern "C" int off_80D874;
extern "C" int off_80DA18;

extern "C" __declspec(naked) void sub_6AE650()
{
    __asm
    {
        mov edx, dword ptr off_80D874
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6AE682
        cmp ecx, dword ptr off_80DA18
        jz L6AE682
        cmp ecx, dword ptr off_80D798
        jz L6AE682
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6AE682:
        ret 4
    }
}
