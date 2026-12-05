// Fallback naked assembly for 0x00405200 (sub_405200).
extern "C" void Net_RecvDatagram();
extern "C" void sub_4054A0();

extern "C" __declspec(naked) void sub_405200()
{
    __asm
    {
        mov ecx, dword ptr [edi+148h]
        lea edx, [edi+144h]
        xor eax, eax
        test ecx, ecx
        push esi
        jnz L405217
        xor esi, esi
        jmp L40523D
        L405217:
        mov esi, dword ptr [edx+8]
        sub esi, ecx
        sar esi, 2
        test esi, esi
        jle L40523D
        mov ecx, dword ptr [edi+148h]
        align 16
        L405230:
        cmp dword ptr [ecx], 0
        jz L405249
        inc eax
        add ecx, 4
        cmp eax, esi
        jl L405230
        L40523D:
        push 0
        lea ecx, [esi+0Ah]
        call sub_4054A0
        mov eax, esi
        L405249:
        push eax
        mov eax, edi
        call Net_RecvDatagram
        pop esi
        ret
    }
}
