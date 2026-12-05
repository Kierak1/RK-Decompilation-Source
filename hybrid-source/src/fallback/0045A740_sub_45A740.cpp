// Fallback naked assembly for 0x0045A740 (sub_45A740).
extern "C" int off_80921C;
extern "C" int off_809224;
extern "C" int off_809234;
extern "C" int off_809248;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_45A740()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, ecx
        cmp edx, dword ptr off_809234
        jz L45A778
        cmp edx, dword ptr off_809248
        jz L45A778
        cmp edx, dword ptr off_809224
        jz L45A778
        cmp edx, dword ptr off_80921C
        jz L45A778
        push esi
        mov esi, dword ptr off_80A858
        xor ecx, ecx
        cmp edx, esi
        setnz cl
        pop esi
        dec ecx
        and eax, ecx
        L45A778:
        ret 4
    }
}
