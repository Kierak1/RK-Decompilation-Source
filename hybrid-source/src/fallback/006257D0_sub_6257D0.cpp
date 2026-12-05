// Fallback naked assembly for 0x006257D0 (sub_6257D0).
extern "C" int dword_8F3768;
extern "C" void sub_501ED0();

extern "C" __declspec(naked) void sub_6257D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov eax, dword ptr [eax]
        cmp eax, 1
        jl L6257FC
        cmp eax, 10h
        jg L6257FC
        mov ecx, dword ptr dword_8F3768
        mov edx, dword ptr [ecx+0ECh]
        dec eax
        push edx
        call sub_501ED0
        L6257FC:
        xor eax, eax
        ret
    }
}
