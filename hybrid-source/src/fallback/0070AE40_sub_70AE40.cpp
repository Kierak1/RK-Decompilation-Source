// Fallback naked assembly for 0x0070AE40 (sub_70AE40).
extern "C" __declspec(naked) void sub_70AE40()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax+1D90h]
        test esi, esi
        pop esi
        jz L70AE87
        push edi
        mov edi, dword ptr [eax+ecx*4+1D98h]
        test edi, edi
        jz L70AE62
        mov dword ptr [edx+0A0h], 1
        L70AE62:
        mov edi, dword ptr [eax+ecx*4+1DA4h]
        test edi, edi
        pop edi
        jz L70AE78
        mov dword ptr [edx+0A4h], 1
        L70AE78:
        cmp ecx, 2
        jnz L70AE87
        mov dword ptr [edx+0A8h], 1
        L70AE87:
        ret
    }
}
