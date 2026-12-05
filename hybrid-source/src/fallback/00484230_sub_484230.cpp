// Fallback naked assembly for 0x00484230 (sub_484230).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_484230()
{
    __asm
    {
        mov al, byte ptr [edi+8]
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+0Ch]
        push ecx
        lea ecx, [esi+0Ch]
        mov byte ptr [esi+8], al
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [edi+28h]
        push edx
        lea ecx, [esi+28h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+44h]
        push eax
        lea ecx, [esi+44h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+60h]
        push ecx
        lea ecx, [esi+60h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [edi+7Ch]
        push edx
        lea ecx, [esi+7Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+98h]
        push eax
        lea ecx, [esi+98h]
        call sub_4019A0
        mov cl, byte ptr [edi+0B4h]
        mov byte ptr [esi+0B4h], cl
        mov edx, dword ptr [edi+0B8h]
        mov dword ptr [esi+0B8h], edx
        mov eax, dword ptr [edi+0BCh]
        mov dword ptr [esi+0BCh], eax
        mov eax, esi
        ret
    }
}
