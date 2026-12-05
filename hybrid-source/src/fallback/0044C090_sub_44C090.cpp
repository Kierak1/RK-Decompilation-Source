// Fallback naked assembly for 0x0044C090 (sub_44C090).
extern "C" int off_80921C;
extern "C" int off_809224;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_44C090()
{
    __asm
    {
        mov edx, dword ptr off_809224
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L44C0BA
        cmp ecx, dword ptr off_80921C
        jz L44C0BA
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L44C0BA:
        ret 4
    }
}
