// Fallback naked assembly for 0x006A9C40 (sub_6A9C40).
extern "C" int off_80A858;
extern "C" int off_80D830;
extern "C" int off_80D834;

extern "C" __declspec(naked) void sub_6A9C40()
{
    __asm
    {
        mov edx, dword ptr off_80D834
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6A9C6A
        cmp ecx, dword ptr off_80D830
        jz L6A9C6A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6A9C6A:
        ret 4
    }
}
