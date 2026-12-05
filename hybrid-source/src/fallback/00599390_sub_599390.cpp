// Fallback naked assembly for 0x00599390 (sub_599390).
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_599390()
{
    __asm
    {
        push esi
        lea esi, [edi+14h]
        call sub_4FF730
        lea esi, [edi+20h]
        call sub_4FF730
        xor eax, eax
        mov word ptr [edi+30h], 0FFFFh
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+4], eax
        mov byte ptr [edi+0Ch], 1
        pop esi
        ret
    }
}
