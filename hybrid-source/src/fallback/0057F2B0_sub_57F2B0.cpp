// Fallback naked assembly for 0x0057F2B0 (sub_57F2B0).
extern "C" void sub_57F5C0();

extern "C" __declspec(naked) void sub_57F2B0()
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
        jz L57F2DE
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        L57F2DE:
        pop esi
        ret 4
    }
}
