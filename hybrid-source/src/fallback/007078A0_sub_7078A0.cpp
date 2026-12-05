// Fallback naked assembly for 0x007078A0 (sub_7078A0).
extern "C" void sub_707700();
extern "C" void sub_707760();
extern "C" void sub_707850();
extern "C" void sub_707930();

extern "C" __declspec(naked) void sub_7078A0()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+48h]
        test eax, eax
        jnz L7078B1
        mov eax, dword ptr [edi+44h]
        test eax, eax
        jz L7078FB
        L7078B1:
        mov eax, dword ptr [edi+2AF4h]
        test eax, eax
        push esi
        mov esi, dword ptr [edi+2A74h]
        mov dword ptr [edi+2A74h], 0
        jle L7078D8
        mov dword ptr [edi+31D8h], 1
        jmp L7078F4
        L7078D8:
        push edi
        mov dword ptr [edi+1D78h], 0
        call sub_707760
        push 0FFFFFFFFh
        mov eax, edi
        call sub_707930
        add esp, 8
        L7078F4:
        mov dword ptr [edi+2A74h], esi
        pop esi
        L7078FB:
        mov al, byte ptr [edi+60h]
        test al, al
        jz L707909
        mov eax, edi
        call sub_707700
        L707909:
        mov eax, dword ptr [edi+2AF4h]
        test eax, eax
        jle L70791F
        mov dword ptr [edi+31DCh], 1
        pop edi
        ret
        L70791F:
        call sub_707850
        pop edi
        ret
    }
}
