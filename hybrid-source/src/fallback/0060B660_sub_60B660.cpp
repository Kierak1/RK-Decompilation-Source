// Fallback naked assembly for 0x0060B660 (sub_60B660).
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_60B660()
{
    __asm
    {
        push ebp
        push edi
        mov edi, dword ptr [ebx+18h]
        mov ebp, dword ptr [edi+4]
        mov eax, esi
        call sub_60AD70
        mov eax, dword ptr [esp+0Ch]
        add ebp, eax
        mov dword ptr [esi+4], ebp
        mov eax, dword ptr [ebx+18h]
        push esi
        call sub_60ACE0
        pop edi
        mov eax, esi
        pop ebp
        ret 4
    }
}
