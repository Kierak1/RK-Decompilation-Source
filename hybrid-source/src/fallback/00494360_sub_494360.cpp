// Fallback naked assembly for 0x00494360 (sub_494360).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_494360()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L49438C
        align 16
        L494370:
        push 0FFFFFFFFh
        push 0
        sub esi, 20h
        sub edi, 20h
        push esi
        mov ecx, edi
        call sub_4019A0
        cmp esi, ebx
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [edi+1Ch], eax
        jnz L494370
        L49438C:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
