// Fallback naked assembly for 0x006B86C0 (sub_6B86C0).
extern "C" __declspec(naked) void sub_6B86C0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        cmp byte ptr [eax], 0
        jz L6B86DF
        L6B86C7:
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax]
        cmp cl, 20h
        jz L6B86D5
        cmp cl, 9
        jnz L6B86DF
        L6B86D5:
        inc eax
        mov ecx, eax
        mov dword ptr [edx], eax
        cmp byte ptr [ecx], 0
        jnz L6B86C7
        L6B86DF:
        ret
    }
}
