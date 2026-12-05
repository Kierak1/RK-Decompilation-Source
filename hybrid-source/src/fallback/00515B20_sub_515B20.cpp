// Fallback naked assembly for 0x00515B20 (sub_515B20).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_515B20()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L515B4F
        align 16
        L515B30:
        mov eax, dword ptr [esi-20h]
        push 0FFFFFFFFh
        sub esi, 20h
        push 0
        lea ecx, [esi+4]
        sub edi, 20h
        push ecx
        lea ecx, [edi+4]
        mov dword ptr [edi], eax
        call sub_4019A0
        cmp esi, ebx
        jnz L515B30
        L515B4F:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
