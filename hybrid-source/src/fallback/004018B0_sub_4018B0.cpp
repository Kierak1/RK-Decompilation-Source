// Fallback naked assembly for 0x004018B0 (sub_4018B0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4018B0()
{
    __asm
    {
        push esi
        xor eax, eax
        mov esi, ecx
        push 0FFFFFFFFh
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], 0Fh
        push eax
        mov byte ptr [esi+4], al
        mov eax, dword ptr [esp+10h]
        push eax
        call sub_4019A0
        mov eax, esi
        pop esi
        ret 4
    }
}
