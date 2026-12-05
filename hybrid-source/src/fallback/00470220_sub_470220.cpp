// Fallback naked assembly for 0x00470220 (sub_470220).
extern "C" int off_80921C;
extern "C" int off_809224;
extern "C" int off_809248;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_470220()
{
    __asm
    {
        mov edx, dword ptr off_809248
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L470252
        cmp ecx, dword ptr off_809224
        jz L470252
        cmp ecx, dword ptr off_80921C
        jz L470252
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L470252:
        ret 4
    }
}
