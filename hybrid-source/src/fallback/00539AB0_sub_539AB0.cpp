// Fallback naked assembly for 0x00539AB0 (sub_539AB0).
extern "C" __declspec(naked) void sub_539AB0()
{
    __asm
    {
        mov eax, [ecx-14h]
        mov edx, [eax+4]
        mov al, [edx+ecx+420h]
        ret
    }
}
