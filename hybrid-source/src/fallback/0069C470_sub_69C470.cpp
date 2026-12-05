// Fallback naked assembly for 0x0069C470 (sub_69C470).
extern "C" int off_80A858;
extern "C" int off_80A890;
extern "C" int off_80D798;

extern "C" __declspec(naked) void sub_69C470()
{
    __asm
    {
        mov edx, dword ptr off_80A890
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L69C49A
        cmp ecx, dword ptr off_80D798
        jz L69C49A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L69C49A:
        ret 4
    }
}
