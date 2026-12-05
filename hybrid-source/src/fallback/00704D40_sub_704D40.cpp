// Fallback naked assembly for 0x00704D40 (sub_704D40).
extern "C" int off_7C07CC;
extern "C" void sub_700FD0();

extern "C" __declspec(naked) void sub_704D40()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        mov dword ptr [edi+18h], 1
        inc dword ptr [esi+2AF4h]
        mov eax, dword ptr [edi]
        push edi
        shl eax, 4
        push esi
        call dword ptr off_7C07CC[eax]
        mov dword ptr [edi+18h], 0
        mov ecx, dword ptr [esi+2AF4h]
        mov eax, dword ptr [esi+2AF0h]
        mov edi, dword ptr [esp+14h]
        add esp, 8
        dec ecx
        inc eax
        mov dword ptr [esi+2AF4h], ecx
        mov dword ptr [esi+2AF0h], eax
        mov esi, dword ptr [esi+2AE8h]
        call sub_700FD0
        pop edi
        pop esi
        ret
    }
}
