// Fallback naked assembly for 0x00710CF0 (sub_710CF0).
extern "C" void _free();
extern "C" void sub_700EB0();

extern "C" __declspec(naked) void sub_710CF0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [eax+5CCh]
        xor ebx, ebx
        cmp ebp, ebx
        jz L710D67
        push esi
        push edi
        L710D05:
        mov edi, dword ptr [ebp+18h]
        cmp edi, ebx
        mov esi, dword ptr [ebp+20h]
        mov dword ptr [esp+10h], esi
        jz L710D47
        cmp dword ptr [edi+4], ebx
        jle L710D36
        jmp L710D20
        align 16
        L710D20:
        mov ecx, dword ptr [edi]
        mov esi, dword ptr [ecx+ebx*4]
        call sub_700EB0
        mov eax, dword ptr [edi+4]
        inc ebx
        cmp ebx, eax
        jl L710D20
        mov esi, dword ptr [esp+10h]
        L710D36:
        mov edx, dword ptr [edi]
        push edx
        call _free
        push edi
        call _free
        add esp, 8
        L710D47:
        xor ebx, ebx
        push ebp
        mov dword ptr [ebp+18h], ebx
        call _free
        add esp, 4
        cmp esi, ebx
        mov ebp, esi
        jnz L710D05
        mov eax, dword ptr [esp+18h]
        pop edi
        mov dword ptr [eax+5CCh], ebx
        pop esi
        L710D67:
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
