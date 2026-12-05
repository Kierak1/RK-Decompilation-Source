// Fallback naked assembly for 0x00503B30 (sub_503B30).
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_503B30()
{
    __asm
    {
        mov ecx, dword ptr [esi+80h]
        mov eax, dword ptr [esi+88h]
        mov edx, dword ptr [esi]
        add ecx, eax
        push ebp
        mov dword ptr [esi+80h], ecx
        push edi
        mov ecx, esi
        call dword ptr [edx+60h]
        mov edi, dword ptr [esi+18h]
        mov ebp, dword ptr [edi+4]
        mov eax, ebx
        call sub_60AD70
        add ebp, 64h
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop edi
        pop ebp
        ret
    }
}
