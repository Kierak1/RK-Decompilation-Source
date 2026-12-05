// Fallback naked assembly for 0x00489580 (sub_489580).
extern "C" void sub_4899A0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_489580()
{
    __asm
    {
        mov eax, dword ptr [edi+34h]
        push esi
        mov ecx, edi
        call sub_4899A0
        lea esi, [edi+14h]
        call sub_5AFA40
        mov esi, edi
        call sub_5AFA40
        pop esi
        ret
    }
}
