// Fallback naked assembly for 0x004E7870 (sub_4E7870).
extern "C" __declspec(naked) void sub_4E7870()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+35h]
        test dl, dl
        jnz L4E788C
        align 16
        L4E7880:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+35h]
        test dl, dl
        jz L4E7880
        L4E788C:
        ret
    }
}
