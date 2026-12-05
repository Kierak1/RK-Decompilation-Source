// Fallback naked assembly for 0x00577FC0 (sub_577FC0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_577FC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L577FEC
        align 16
        L577FD0:
        push 0FFFFFFFFh
        push 0
        sub esi, 20h
        sub edi, 20h
        push esi
        mov ecx, edi
        call sub_4019A0
        cmp esi, ebx
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [edi+1Ch], al
        jnz L577FD0
        L577FEC:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
