// Fallback naked assembly for 0x004E17A0 (sub_4E17A0).
extern "C" int off_8093D8;
extern "C" int off_8093DC;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4E17A0()
{
    __asm
    {
        mov edx, dword ptr off_8093DC
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L4E17CA
        cmp ecx, dword ptr off_8093D8
        jz L4E17CA
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L4E17CA:
        ret 4
    }
}
