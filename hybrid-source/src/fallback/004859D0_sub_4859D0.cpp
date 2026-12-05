// Fallback naked assembly for 0x004859D0 (sub_4859D0).
extern "C" void sub_4019A0();
extern "C" void sub_4841A0();

extern "C" __declspec(naked) void sub_4859D0()
{
    __asm
    {
        push esi
        mov esi, eax
        test esi, esi
        push edi
        mov edi, ecx
        jz L485A55
        push ebx
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+2Ch]
        push eax
        lea ecx, [esi+8]
        call sub_4019A0
        mov cl, byte ptr [edi+0Ch]
        mov byte ptr [esi+24h], cl
        mov ecx, dword ptr [edi+4BCh]
        sub ecx, edi
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        push 0FFFFFFFFh
        mov eax, edx
        shr eax, 1Fh
        push 0
        lea ecx, [edi+0A8h]
        add eax, edx
        push ecx
        lea ecx, [esi+0C88h]
        mov dword ptr [esi+0CE4h], eax
        call sub_4019A0
        add esi, 28h
        add edi, 64E0h
        mov ebx, 10h
        align 16
        L485A40:
        call sub_4841A0
        add edi, 0C0h
        add esi, 0C0h
        dec ebx
        jnz L485A40
        pop ebx
        L485A55:
        pop edi
        pop esi
        ret
    }
}
