// Fallback naked assembly for 0x00560310 (sub_560310).
extern "C" __declspec(naked) void sub_560310()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+0ADh]
        test dl, dl
        jnz L56032E
        align 16
        L560320:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+0ADh]
        test dl, dl
        jz L560320
        L56032E:
        ret
    }
}
