// Fallback naked assembly for 0x006E93B0 (sub_6E93B0).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6E93B0()
{
    __asm
    {
        push ecx
        xor eax, eax
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx+18h], 7
        mov dword ptr [esp+4h], eax
        mov word ptr [ebx+4], ax
        push eax
        add ecx, 100h
        or eax, 0FFFFFFFFh
        call sub_402A90
        mov eax, ebx
        pop ebx
        pop ecx
        ret 4
    }
}
