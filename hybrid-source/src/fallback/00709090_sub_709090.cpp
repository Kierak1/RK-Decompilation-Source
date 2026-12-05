// Fallback naked assembly for 0x00709090 (sub_709090).
extern "C" void _memcpy();
extern "C" void eax();

extern "C" __declspec(naked) void sub_709090()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [eax+2A68h]
        test edi, edi
        jz L70911C
        mov edx, dword ptr [edi]
        push esi
        xor esi, esi
        test edx, edx
        jle L70911B
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [edi+14h]
        push ebp
        L7090B2:
        mov ebp, eax
        imul ebp, esi
        cmp dword ptr [ecx+ebp], ebx
        jz L7090C6
        inc esi
        cmp esi, edx
        jl L7090B2
        pop ebp
        pop esi
        pop edi
        pop ebx
        ret
        L7090C6:
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jz L7090DE
        mov ecx, dword ptr [edi+8]
        mov ebx, dword ptr [edi+14h]
        imul ecx, esi
        add ecx, ebx
        push ecx
        call eax
        add esp, 4
        L7090DE:
        mov eax, dword ptr [edi]
        lea edx, [eax-1]
        cmp esi, edx
        jge L70910B
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [edi+14h]
        sub eax, esi
        dec eax
        imul eax, ecx
        push eax
        lea eax, [esi+1]
        imul eax, ecx
        imul ecx, esi
        add eax, edx
        push eax
        add ecx, edx
        push ecx
        call _memcpy
        add esp, 0Ch
        L70910B:
        mov edx, dword ptr [edi]
        mov eax, dword ptr [esp+14h]
        dec edx
        mov dword ptr [edi], edx
        inc dword ptr [eax+2A70h]
        pop ebp
        L70911B:
        pop esi
        L70911C:
        pop edi
        pop ebx
        ret
    }
}
