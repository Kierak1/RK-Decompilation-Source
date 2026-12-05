// Fallback naked assembly for 0x00702880 (sub_702880).
extern "C" void sub_7026D0();

extern "C" __declspec(naked) void sub_702880()
{
    __asm
    {
        mov eax, dword ptr [esi+2BA4h]
        xor ecx, ecx
        cmp eax, ecx
        jz L7028BC
        cmp eax, 5
        jz L7028BC
        mov eax, dword ptr [esi+31C4h]
        cmp eax, ecx
        jz L70289E
        mov dword ptr [eax+10h], ecx
        L70289E:
        push edi
        mov edi, dword ptr [esi+1660h]
        push ecx
        push esi
        mov dword ptr [esi+1660h], ecx
        call sub_7026D0
        add esp, 8
        mov dword ptr [esi+1660h], edi
        pop edi
        L7028BC:
        ret
    }
}
