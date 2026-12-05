// Fallback naked assembly for 0x004A2720 (sub_4A2720).
extern "C" void sub_4A3890();

extern "C" __declspec(naked) void sub_4A2720()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L4A274E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L4A2752
        L4A274E:
        xor esi, esi
        jmp L4A2767
        L4A2752:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L4A2767:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_4A3890
        mov edx, dword ptr [edi+4]
        lea ecx, [esi+esi*4]
        lea eax, [edx+ecx*8]
        mov dword ptr [ebp+0], eax
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
