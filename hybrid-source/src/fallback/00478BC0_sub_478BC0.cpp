// Fallback naked assembly for 0x00478BC0 (sub_478BC0).
extern "C" int off_80921C;
extern "C" int off_809224;
extern "C" int off_809248;
extern "C" int off_809270;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_478BC0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, ecx
        cmp edx, dword ptr off_809270
        jz L478BF8
        cmp edx, dword ptr off_809248
        jz L478BF8
        cmp edx, dword ptr off_809224
        jz L478BF8
        cmp edx, dword ptr off_80921C
        jz L478BF8
        push esi
        mov esi, dword ptr off_80A858
        xor ecx, ecx
        cmp edx, esi
        setnz cl
        pop esi
        dec ecx
        and eax, ecx
        L478BF8:
        ret 4
    }
}
