// Fallback naked assembly for 0x00563DC0 (sub_563DC0).
extern "C" void sub_4E9360();

extern "C" __declspec(naked) void sub_563DC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L563DFF
        align 16
        L563DD0:
        sub esi, 0FCh
        push esi
        sub edi, 0FCh
        push edi
        call sub_4E9360
        cmp esi, ebx
        mov eax, dword ptr [esi+0F4h]
        mov dword ptr [edi+0F4h], eax
        mov ecx, dword ptr [esi+0F8h]
        mov dword ptr [edi+0F8h], ecx
        jnz L563DD0
        L563DFF:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
