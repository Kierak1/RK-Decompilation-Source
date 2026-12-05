// Fallback naked assembly for 0x0070A7B0 (sub_70A7B0).
extern "C" void sub_7011D0();
extern "C" void sub_70D9A0();

extern "C" __declspec(naked) void sub_70A7B0()
{
    __asm
    {
        mov eax, dword ptr [esi+1D90h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L70A7F3
        cmp dword ptr [esi+1D78h], edi
        jnz L70A7F3
        push ebx
        mov ebx, dword ptr [esi+1DB0h]
        cmp ebx, edi
        mov dword ptr [esi+1D94h], edi
        mov dword ptr [esi+1DB4h], edi
        jz L70A7E1
        call sub_7011D0
        L70A7E1:
        mov dword ptr [esi+1DB0h], edi
        call sub_70D9A0
        mov dword ptr [esi+1D90h], edi
        pop ebx
        L70A7F3:
        pop edi
        ret
    }
}
