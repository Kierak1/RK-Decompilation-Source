// Fallback naked assembly for 0x004D6EE0 (sub_4D6EE0).
extern "C" int off_8093B8;
extern "C" int off_8093D8;
extern "C" int off_8093DC;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4D6EE0()
{
    __asm
    {
        mov edx, dword ptr off_8093B8
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L4D6F12
        cmp ecx, dword ptr off_8093DC
        jz L4D6F12
        cmp ecx, dword ptr off_8093D8
        jz L4D6F12
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L4D6F12:
        ret 4
    }
}
