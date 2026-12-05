// Fallback naked assembly for 0x00563C20 (sub_563C20).
extern "C" void sub_4E9360();

extern "C" __declspec(naked) void sub_563C20()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, ebx
        jz L563C50
        L563C27:
        push edi
        push esi
        call sub_4E9360
        mov eax, dword ptr [edi+0F4h]
        mov dword ptr [esi+0F4h], eax
        mov ecx, dword ptr [edi+0F8h]
        mov dword ptr [esi+0F8h], ecx
        add esi, 0FCh
        cmp esi, ebx
        jnz L563C27
        L563C50:
        pop esi
        ret
    }
}
