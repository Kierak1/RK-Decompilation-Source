// Fallback naked assembly for 0x00600680 (sub_600680).
extern "C" int dword_895128;
extern "C" int off_809918;

extern "C" __declspec(naked) void sub_600680()
{
    __asm
    {
        movzx eax, word ptr [esp+8h]
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jnz L60069E
        mov ecx, dword ptr [esp+4h]
        mov dword_895128[eax*4], ecx
        xor eax, eax
        ret
        L60069E:
        mov eax, dword ptr off_809918
        ret
    }
}
