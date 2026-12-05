// 0x4698C0, 28 bytes: ring/vector index lookup (this in ecx, index in edx)
extern "C" __declspec(naked) void sub_4698C0()
{
    __asm
    {
        mov     eax, [ecx+0Ch]
        add     eax, edx
        mov     edx, [ecx+8]
        cmp     edx, eax
        ja      short wrapped
        mov     ecx, [ecx+4]
        sub     eax, edx
        mov     eax, [ecx+eax*4]
        ret
    wrapped:
        mov     edx, [ecx+4]
        mov     eax, [edx+eax*4]
        ret
    }
}
