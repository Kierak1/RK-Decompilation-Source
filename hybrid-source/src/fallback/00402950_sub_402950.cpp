// Fallback naked assembly for 0x00402950 (sub_402950).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_402950()
{
    __asm
    {
        push ebx
        mov ebx, eax
        xor eax, eax
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx+18h], 7
        mov word ptr [ebx+4], ax
        push eax
        or eax, 0FFFFFFFFh
        call sub_402A90
        mov eax, ebx
        pop ebx
        ret
    }
}
