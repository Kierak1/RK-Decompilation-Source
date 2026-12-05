// Fallback naked assembly for 0x006F5FA0 (sub_6F5FA0).
extern "C" void _wcslen();
extern "C" void sub_402C90();
extern "C" void sub_6EB3B0();

extern "C" __declspec(naked) void sub_6F5FA0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+4]
        push esi
        push edi
        mov edi, dword ptr [eax+8]
        sub esp, 1Ch
        mov esi, esp
        xor eax, eax
        cmp ecx, 5
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], eax
        push edi
        mov word ptr [esi+4], ax
        jnz L6F5FEC
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        mov ecx, esi
        call sub_402C90
        mov eax, dword ptr [esp+30h]
        push 8
        push eax
        call sub_6EB3B0
        pop edi
        pop esi
        ret
        L6F5FEC:
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        mov ecx, esi
        call sub_402C90
        mov ecx, dword ptr [esp+30h]
        push 9
        push ecx
        call sub_6EB3B0
        pop edi
        pop esi
        ret
    }
}
