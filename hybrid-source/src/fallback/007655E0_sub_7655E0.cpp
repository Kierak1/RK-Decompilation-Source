// Fallback naked assembly for 0x007655E0 (sub_7655E0).
extern "C" void sub_761340();
extern "C" void sub_761630();

extern "C" __declspec(naked) void sub_7655E0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push edi
        mov edi, dword ptr [esp+18h]
        mov ecx, dword ptr [edi]
        cdq
        idiv ecx
        xor ebx, ebx
        test eax, eax
        jle L765630
        push ebp
        shl ecx, 2
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+20h], ecx
        mov ebp, eax
        L765604:
        push 0
        push 1
        push esi
        push edi
        call sub_761340
        mov edx, dword ptr [esp+24h]
        push edx
        push eax
        push edi
        call sub_761630
        mov ecx, dword ptr [esp+3Ch]
        add esp, 1Ch
        add ebx, eax
        add esi, ecx
        dec ebp
        jnz L765604
        pop esi
        pop ebp
        pop edi
        mov eax, ebx
        pop ebx
        ret
        L765630:
        pop edi
        mov eax, ebx
        pop ebx
        ret
    }
}
