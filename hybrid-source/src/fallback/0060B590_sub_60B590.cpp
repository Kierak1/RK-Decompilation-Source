// Fallback naked assembly for 0x0060B590 (sub_60B590).
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_60B590()
{
    __asm
    {
        push edi
        mov edi, dword ptr [ebx+18h]
        mov eax, esi
        call sub_60AD70
        mov eax, dword ptr [esp+8h]
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [ebx+18h]
        push esi
        call sub_60ACE0
        mov eax, esi
        pop edi
        ret 4
    }
}
