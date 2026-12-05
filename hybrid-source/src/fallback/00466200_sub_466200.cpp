// Fallback naked assembly for 0x00466200 (sub_466200).
extern "C" void sub_4019A0();
extern "C" void sub_466270();

extern "C" __declspec(naked) void sub_466200()
{
    __asm
    {
        push edi
        push 0FFFFFFFFh
        mov edi, eax
        push 0
        lea eax, [edi+8]
        push eax
        lea ecx, [esi+8]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+24h]
        push ecx
        lea ecx, [esi+24h]
        call sub_4019A0
        mov edx, dword ptr [edi+40h]
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+48h]
        mov dword ptr [esi+40h], edx
        mov eax, dword ptr [edi+44h]
        push ecx
        lea ecx, [esi+48h]
        mov dword ptr [esi+44h], eax
        call sub_4019A0
        mov dl, byte ptr [edi+64h]
        mov byte ptr [esi+64h], dl
        mov al, byte ptr [edi+65h]
        mov byte ptr [esi+65h], al
        mov cl, byte ptr [edi+66h]
        mov byte ptr [esi+66h], cl
        mov edx, dword ptr [edi+68h]
        add edi, 6Ch
        push edi
        lea eax, [esi+6Ch]
        push eax
        mov dword ptr [esi+68h], edx
        call sub_466270
        mov eax, esi
        pop edi
        ret
    }
}
