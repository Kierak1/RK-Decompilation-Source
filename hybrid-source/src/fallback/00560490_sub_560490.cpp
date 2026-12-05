// Fallback naked assembly for 0x00560490 (sub_560490).
extern "C" __declspec(naked) void sub_560490()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+0ADh]
        test dl, dl
        jnz L5604AF
        align 16
        L5604A0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+0ADh]
        test dl, dl
        jz L5604A0
        L5604AF:
        ret
    }
}
