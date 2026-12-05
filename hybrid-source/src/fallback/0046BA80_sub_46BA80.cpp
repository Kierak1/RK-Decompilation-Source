// Fallback naked assembly for 0x0046BA80 (sub_46BA80).
extern "C" int byte_8F36E0;

extern "C" __declspec(naked) void sub_46BA80()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+0A8h]
        test ecx, ecx
        mov al, byte ptr [esi+0ADh]
        mov byte ptr byte_8F36E0, al
        jz L46BAA8
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+0A8h], 0
        L46BAA8:
        pop esi
        ret
    }
}
