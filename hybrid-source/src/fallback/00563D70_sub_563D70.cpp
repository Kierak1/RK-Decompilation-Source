// Fallback naked assembly for 0x00563D70 (sub_563D70).
extern "C" void sub_4E9360();

extern "C" __declspec(naked) void sub_563D70()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, ebx
        push edi
        mov edi, eax
        jz L563DAF
        align 16
        L563D80:
        push esi
        push edi
        call sub_4E9360
        mov eax, dword ptr [esi+0F4h]
        mov dword ptr [edi+0F4h], eax
        mov ecx, dword ptr [esi+0F8h]
        mov dword ptr [edi+0F8h], ecx
        add esi, 0FCh
        add edi, 0FCh
        cmp esi, ebx
        jnz L563D80
        L563DAF:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
