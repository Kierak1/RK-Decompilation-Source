// Fallback naked assembly for 0x0046BB30 (sub_46BB30).
extern "C" int byte_8F36E0;

extern "C" __declspec(naked) void sub_46BB30()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+0A8h]
        test ecx, ecx
        mov al, byte ptr [esi+0ACh]
        mov byte ptr byte_8F36E0, al
        jz L46BB58
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+0A8h], 0
        L46BB58:
        pop esi
        ret
    }
}
