// Fallback naked assembly for 0x0066D5C0 (sub_66D5C0).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_66D5C0()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, eax
        xor eax, eax
        mov dword ptr [ebx+14h], eax
        mov dword ptr [esp+4h], eax
        mov dword ptr [ebx+18h], 7
        mov word ptr [ebx+4], ax
        mov eax, dword ptr [esp+0Ch]
        push eax
        mov eax, dword ptr [esp+14h]
        call sub_402A90
        mov eax, ebx
        pop ebx
        pop ecx
        ret 8
    }
}
