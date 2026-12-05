// Fallback naked assembly for 0x005FD2F0 (sub_5FD2F0).
extern "C" void sub_5FD340();
extern "C" void sub_5FD370();

extern "C" __declspec(naked) void sub_5FD2F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        mov ecx, dword ptr [esi+4]
        push edi
        push eax
        push ecx
        push esi
        call sub_5FD340
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_5FD370
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        pop edi
        pop esi
        ret
    }
}
