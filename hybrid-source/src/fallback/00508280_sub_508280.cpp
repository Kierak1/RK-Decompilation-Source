// Fallback naked assembly for 0x00508280 (sub_508280).
extern "C" int off_809444;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_508280()
{
    __asm
    {
        mov edx, dword ptr off_809444
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L5082A2
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L5082A2:
        ret 4
    }
}
