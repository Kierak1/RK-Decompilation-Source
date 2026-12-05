// Fallback naked assembly for 0x00626310 (sub_626310).
extern "C" int byte_8099BC;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_626310()
{
    __asm
    {
        mov al, byte ptr byte_8099BC
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+648Ch]
        test al, al
        setz al
        mov byte ptr byte_8099BC, al
        mov byte ptr [edx+58h], al
        xor eax, eax
        ret
    }
}
