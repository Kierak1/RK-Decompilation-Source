// Fallback naked assembly for 0x004D1400 (sub_4D1400).
extern "C" void sub_4D0C40();
extern "C" void sub_4D11D0();

extern "C" __declspec(naked) void sub_4D1400()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4D0C40
        mov eax, esi
        call sub_4D11D0
        test al, al
        jnz L4D144A
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        mov ecx, esi
        jz L4D1430
        mov edx, dword ptr [esi]
        push 0
        call dword ptr [edx+0C0h]
        pop esi
        ret
        L4D1430:
        mov eax, dword ptr [esi]
        call dword ptr [eax+0C4h]
        test al, al
        jz L4D144A
        mov edx, dword ptr [esi]
        push 0
        push 1
        mov ecx, esi
        call dword ptr [edx+0A0h]
        L4D144A:
        pop esi
        ret
    }
}
