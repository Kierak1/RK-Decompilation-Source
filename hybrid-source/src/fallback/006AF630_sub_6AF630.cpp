// Fallback naked assembly for 0x006AF630 (sub_6AF630).
extern "C" int off_80A858;
extern "C" int off_80D87C;
extern "C" int off_80D880;

extern "C" __declspec(naked) void sub_6AF630()
{
    __asm
    {
        mov edx, dword ptr off_80D880
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L6AF65A
        cmp ecx, dword ptr off_80D87C
        jz L6AF65A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L6AF65A:
        ret 4
    }
}
