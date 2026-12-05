// Fallback naked assembly for 0x005A1D20 (sub_5A1D20).
extern "C" void sub_57F5C0();

extern "C" __declspec(naked) void sub_5A1D20()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        cmp eax, dword ptr [esi+244h]
        jz L5A1D56
        xor ecx, ecx
        test eax, eax
        setl cl
        dec ecx
        and eax, ecx
        mov dword ptr [esi+244h], eax
        call sub_57F5C0
        test al, al
        jz L5A1D56
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        L5A1D56:
        pop esi
        ret 4
    }
}
