// 0x005D8840 - 131 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6005B0();
extern "C" void *off_86CAD0;
extern "C" void *off_86CB18;
extern "C" void *off_8EE560;
extern "C" void *off_8EE5A8;
extern "C" void *off_8EE638;
extern "C" void *off_903A60;
extern "C" void *off_913E2C;
__declspec(naked) void sub_5D8840()
{
    __asm
    {
        push edi
        xor eax, eax
        mov ecx, 51h
        mov edi, 8EE530h
        rep stosd
        mov ecx, 51h
        mov edi, 86CAA0h
        rep stosd
        mov ecx, 65h
        mov edi, 86C770h
        rep stosd
        mov ecx, 65h
        mov edi, 86CBE8h
        push 7CFD3Ch
        mov dword ptr off_8EE560, 6C95C0h
        mov dword ptr off_8EE5A8, 6C93C0h
        mov dword ptr off_8EE638, 6C9890h
        mov dword ptr off_913E2C, 8EE530h
        mov dword ptr off_86CB18, 6C9B10h
        mov dword ptr off_86CAD0, 6C9D30h
        rep stosd
        call sub_6005B0
        add esp, 4
        mov dword ptr off_903A60, eax
        pop edi
        ret
    }
}
