// Fallback naked assembly for 0x004664A0 (sub_4664A0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4664A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, ebx
        push edi
        mov edi, eax
        jz L4664CC
        align 16
        L4664B0:
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, edi
        call sub_4019A0
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [edi+1Ch], al
        add esi, 20h
        add edi, 20h
        cmp esi, ebx
        jnz L4664B0
        L4664CC:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
