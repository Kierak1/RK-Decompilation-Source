// Fallback naked assembly for 0x0070B270 (sub_70B270).
extern "C" void sub_70AE40();
extern "C" void sub_70B190();
extern "C" void sub_70B400();

extern "C" __declspec(naked) void sub_70B270()
{
    __asm
    {
        push ebx
        mov bl, byte ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+edi*4+164Ch]
        test eax, eax
        jnz L70B299
        mov eax, dword ptr [esi+edi*4+1658h]
        test eax, eax
        jnz L70B299
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L70B299:
        push ebp
        call sub_70B400
        mov edx, eax
        add esp, 4
        test edx, edx
        jnz L70B2B5
        push 1
        push ebp
        call sub_70B190
        add esp, 8
        mov edx, eax
        L70B2B5:
        mov dword ptr [edx+edi*4+40h], 1
        mov ecx, dword ptr [esi+edi*4+1D80h]
        inc ecx
        test bl, 2
        mov dword ptr [esi+edi*4+1D80h], ecx
        mov dword ptr [edx+edi*4+5Ch], 0
        jz L70B2E1
        mov dword ptr [edx+edi*4+5Ch], 20h
        L70B2E1:
        test bl, 1
        jz L70B2EB
        or dword ptr [edx+edi*4+5Ch], 40h
        L70B2EB:
        mov ecx, edi
        mov eax, esi
        call sub_70AE40
        pop esi
        pop ebp
        mov eax, edx
        pop ebx
        ret
    }
}
