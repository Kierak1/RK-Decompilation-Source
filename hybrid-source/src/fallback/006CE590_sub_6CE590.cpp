// Fallback naked assembly for 0x006CE590 (sub_6CE590).
extern "C" int off_80A858;
extern "C" int off_80D79C;
extern "C" int off_80DA54;

extern "C" __declspec(naked) void sub_6CE590()
{
    __asm
    {
        mov edx, dword ptr off_80DA54
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6CE5BA
        cmp ecx, dword ptr off_80D79C
        jz L6CE5BA
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6CE5BA:
        ret 4
    }
}
