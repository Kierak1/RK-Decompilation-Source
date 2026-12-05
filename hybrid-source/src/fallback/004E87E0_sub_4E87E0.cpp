// Fallback naked assembly for 0x004E87E0 (sub_4E87E0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4E87E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L4E8825
        align 16
        L4E87F0:
        mov al, byte ptr [esi-40h]
        push 0FFFFFFFFh
        sub esi, 40h
        push 0
        lea ecx, [esi+4]
        sub edi, 40h
        push ecx
        lea ecx, [edi+4]
        mov byte ptr [edi], al
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [esi+20h]
        push edx
        lea ecx, [edi+20h]
        call sub_4019A0
        cmp esi, ebx
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [edi+3Ch], eax
        jnz L4E87F0
        L4E8825:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
