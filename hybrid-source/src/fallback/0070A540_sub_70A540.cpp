// Fallback naked assembly for 0x0070A540 (sub_70A540).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_70A540()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp], eax
        add eax, 40h
        push ebx
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esp+1Ch]
        push ebp
        mov dword ptr [esp+10h], eax
        add eax, 40h
        push esi
        mov dword ptr [esp+18h], eax
        xor edx, edx
        push edi
        L70A566:
        mov edi, dword ptr [esp+edx*8+10h]
        mov ebp, dword ptr [esp+edx*8+14h]
        mov esi, edi
        mov eax, ebp
        L70A572:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L70A596
        test cl, cl
        jz L70A592
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L70A596
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L70A572
        L70A592:
        xor eax, eax
        jmp L70A59B
        L70A596:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L70A59B:
        test eax, eax
        jge L70A5A7
        mov dword ptr [esp+edx*8+10h], ebp
        mov dword ptr [esp+edx*8+14h], edi
        L70A5A7:
        inc edx
        cmp edx, 2
        jl L70A566
        xor esi, esi
        nop
        L70A5B0:
        mov eax, dword ptr [esp+esi*4+18h]
        mov ecx, dword ptr [esp+esi*4+10h]
        push eax
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L70A5CC
        inc esi
        cmp esi, 2
        jl L70A5B0
        L70A5CC:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
