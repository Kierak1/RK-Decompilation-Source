// Fallback naked assembly for 0x004D12C0 (sub_4D12C0).
extern "C" void sub_4D0C40();
extern "C" void sub_4D11D0();
extern "C" void sub_57F5C0();

extern "C" __declspec(naked) void sub_4D12C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        xor ecx, ecx
        test eax, eax
        setl cl
        dec ecx
        and eax, ecx
        mov dword ptr [esi+244h], eax
        call sub_57F5C0
        test al, al
        jz L4D12EE
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        L4D12EE:
        push esi
        call sub_4D0C40
        mov eax, esi
        call sub_4D11D0
        pop esi
        ret 4
    }
}
