// Fallback naked assembly for 0x00761A30 (sub_761A30).
extern "C" void _free();
extern "C" void sub_791920();

extern "C" __declspec(naked) void sub_761A30()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        test edi, edi
        jz L761B0A
        mov eax, dword ptr [edi]
        test eax, eax
        jz L761A4C
        push eax
        call _free
        add esp, 4
        L761A4C:
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L761A5C
        push eax
        call _free
        add esp, 4
        L761A5C:
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jz L761A6C
        push eax
        call _free
        add esp, 4
        L761A6C:
        mov eax, dword ptr [edi+30h]
        test eax, eax
        jz L761A7C
        push eax
        call _free
        add esp, 4
        L761A7C:
        mov eax, dword ptr [edi+34h]
        test eax, eax
        jz L761A8C
        push eax
        call _free
        add esp, 4
        L761A8C:
        mov eax, dword ptr [edi+38h]
        test eax, eax
        jz L761A9C
        push eax
        call _free
        add esp, 4
        L761A9C:
        mov ecx, dword ptr [edi+74h]
        test ecx, ecx
        jz L761AF1
        mov eax, dword ptr [edi+8]
        test eax, eax
        jnz L761ABE
        push ecx
        call sub_791920
        mov eax, dword ptr [edi+74h]
        push eax
        call _free
        add esp, 8
        jmp L761AF1
        L761ABE:
        push esi
        xor esi, esi
        test eax, eax
        jle L761AE4
        push ebx
        xor ebx, ebx
        L761AC8:
        mov eax, dword ptr [edi+74h]
        mov ecx, ebx
        add ecx, eax
        push ecx
        call sub_791920
        mov eax, dword ptr [edi+8]
        add esp, 4
        inc esi
        add ebx, 14h
        cmp esi, eax
        jl L761AC8
        pop ebx
        L761AE4:
        mov edx, dword ptr [edi+74h]
        push edx
        call _free
        add esp, 4
        pop esi
        L761AF1:
        mov eax, dword ptr [edi+78h]
        test eax, eax
        jz L761B01
        push eax
        call _free
        add esp, 4
        L761B01:
        mov ecx, 1Fh
        xor eax, eax
        rep stosd
        L761B0A:
        pop edi
        ret
    }
}
