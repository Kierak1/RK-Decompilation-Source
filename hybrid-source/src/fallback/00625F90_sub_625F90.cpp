// Fallback naked assembly for 0x00625F90 (sub_625F90).
extern "C" unsigned char byte_81D878;
extern "C" int dword_903A84;
extern "C" void sub_62B2A0();
extern "C" void sub_62B3A0();

extern "C" __declspec(naked) void sub_625F90()
{
    __asm
    {
        mov al, byte ptr byte_81D878
        test al, al
        jz L625FB7
        mov eax, dword ptr dword_903A84
        push eax
        call sub_62B2A0
        mov al, byte ptr byte_81D878
        test al, al
        setz dl
        mov byte ptr byte_81D878, dl
        xor eax, eax
        ret
        L625FB7:
        mov ecx, dword ptr dword_903A84
        push ecx
        call sub_62B3A0
        mov al, byte ptr byte_81D878
        test al, al
        setz dl
        mov byte ptr byte_81D878, dl
        xor eax, eax
        ret
    }
}
