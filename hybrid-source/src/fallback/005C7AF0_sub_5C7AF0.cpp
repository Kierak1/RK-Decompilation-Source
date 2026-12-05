// Fallback naked assembly for 0x005C7AF0 (sub_5C7AF0).
extern "C" int off_8095A4;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_5C7AF0()
{
    __asm
    {
        mov edx, dword ptr off_8095A4
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L5C7B12
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L5C7B12:
        ret 4
    }
}
