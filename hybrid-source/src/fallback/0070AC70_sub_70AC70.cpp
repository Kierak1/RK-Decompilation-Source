// Fallback naked assembly for 0x0070AC70 (sub_70AC70).
extern "C" void sub_7013A0();
extern "C" int sub_70AC10;

extern "C" __declspec(naked) void sub_70AC70()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [edi+1D7Ch]
        test esi, esi
        jz L70ACC7
        mov edx, dword ptr [esi+4]
        xor eax, eax
        test edx, edx
        jle L70ACC7
        mov ecx, dword ptr [esi]
        push ebx
        align 16
        L70AC90:
        mov ebx, dword ptr [ecx]
        add eax, dword ptr [ebx]
        add ecx, 4
        dec edx
        jnz L70AC90
        test eax, eax
        pop ebx
        jz L70ACC7
        lea eax, [esp+4h]
        push eax
        push offset sub_70AC10
        push esi
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], 0
        call sub_7013A0
        mov eax, dword ptr [esp+14h]
        add esp, 0Ch
        pop esi
        add esp, 8
        ret
        L70ACC7:
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
