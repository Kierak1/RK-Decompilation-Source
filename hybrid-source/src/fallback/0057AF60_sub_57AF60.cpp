// Fallback naked assembly for 0x0057AF60 (sub_57AF60).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_57AF60()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ecx+3Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        xor edx, edx
        push 0FFFFFFFFh
        add eax, 66Ch
        push edx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], edx
        push eax
        mov ecx, esi
        mov dword ptr [esp+10h], edx
        mov byte ptr [esi+4], dl
        call sub_4019A0
        mov eax, esi
        pop esi
        pop ecx
        ret 4
    }
}
