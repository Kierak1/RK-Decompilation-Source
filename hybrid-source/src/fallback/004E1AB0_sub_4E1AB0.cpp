// Fallback naked assembly for 0x004E1AB0 (sub_4E1AB0).
extern "C" int off_8093D8;
extern "C" int off_8093E0;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4E1AB0()
{
    __asm
    {
        mov edx, dword ptr off_8093E0
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L4E1ADA
        cmp ecx, dword ptr off_8093D8
        jz L4E1ADA
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L4E1ADA:
        ret 4
    }
}
