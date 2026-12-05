// Fallback naked assembly for 0x00478F70 (sub_478F70).
extern "C" void sub_4B5830();

extern "C" __declspec(naked) void sub_478F70()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+0ACh]
        test eax, eax
        jz L478F82
        call sub_4B5830
        L478F82:
        mov ecx, dword ptr [esi+0A8h]
        test ecx, ecx
        jz L478F9C
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+0A8h], 0
        L478F9C:
        pop esi
        ret
    }
}
