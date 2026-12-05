// Fallback naked assembly for 0x00650080 (sub_650080).
extern "C" void sub_6D6490();

extern "C" __declspec(naked) void sub_650080()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        lea eax, [esp+4h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, esi
        mov word ptr [esp+0Ch], 0FFFFh
        mov word ptr [esp+0Eh], 0FFFFh
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L6500AD
        pop esi
        pop ecx
        ret
        L6500AD:
        mov dx, word ptr [esp+4h]
        test dx, dx
        jl L6500D7
        mov ax, word ptr [esp+6h]
        test ax, ax
        jl L6500D7
        mov ecx, dword ptr [esi]
        mov esi, dword ptr [ecx]
        movsx eax, ax
        movsx edx, dx
        push eax
        push edx
        call dword ptr [esi+14h]
        mov dword ptr [edi], eax
        mov al, 1
        pop esi
        pop ecx
        ret
        L6500D7:
        mov dword ptr [edi], 0FFFFFFFFh
        mov al, 1
        pop esi
        pop ecx
        ret
    }
}
