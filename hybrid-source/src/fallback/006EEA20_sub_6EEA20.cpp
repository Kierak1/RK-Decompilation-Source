// Fallback naked assembly for 0x006EEA20 (sub_6EEA20).
extern "C" void _wcslen();
extern "C" int dword_913E58;
extern "C" void sub_402C90();
extern "C" void sub_6EB3B0();

extern "C" __declspec(naked) void sub_6EEA20()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+10h]
        push esi
        push edi
        mov edi, dword ptr dword_913E58
        sub esp, 1Ch
        mov esi, esp
        xor eax, eax
        mov dword ptr [esp+28h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], eax
        push ebx
        mov word ptr [esi+4], ax
        call _wcslen
        add esp, 4
        push eax
        mov eax, ebx
        mov ecx, esi
        call sub_402C90
        push 4
        push edi
        call sub_6EB3B0
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
