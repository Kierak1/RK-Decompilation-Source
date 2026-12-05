// Fallback naked assembly for 0x00560510 (sub_560510).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_560510()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, ebx
        jz L560530
        L560517:
        push 0FFFFFFFFh
        push 0
        push edi
        mov ecx, esi
        call sub_4019A0
        mov al, byte ptr [edi+1Ch]
        mov byte ptr [esi+1Ch], al
        add esi, 20h
        cmp esi, ebx
        jnz L560517
        L560530:
        pop esi
        ret
    }
}
