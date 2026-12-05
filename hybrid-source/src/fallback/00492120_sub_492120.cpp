// Fallback naked assembly for 0x00492120 (sub_492120).
extern "C" int off_80921C;
extern "C" int off_809224;
extern "C" int off_809248;
extern "C" int off_809280;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_492120()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, ecx
        cmp edx, dword ptr off_809280
        jz L492158
        cmp edx, dword ptr off_809248
        jz L492158
        cmp edx, dword ptr off_809224
        jz L492158
        cmp edx, dword ptr off_80921C
        jz L492158
        push esi
        mov esi, dword ptr off_80A858
        xor ecx, ecx
        cmp edx, esi
        setnz cl
        pop esi
        dec ecx
        and eax, ecx
        L492158:
        ret 4
    }
}
