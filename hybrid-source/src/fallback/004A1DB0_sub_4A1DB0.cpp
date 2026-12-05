// Fallback naked assembly for 0x004A1DB0 (sub_4A1DB0).
extern "C" void sub_4A2C00();

extern "C" __declspec(naked) void sub_4A1DB0()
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
        jz L4A1DDE
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L4A1DE2
        L4A1DDE:
        xor esi, esi
        jmp L4A1DF7
        L4A1DE2:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L4A1DF7:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push 1
        push ebx
        push edi
        call sub_4A2C00
        mov eax, dword ptr [edi+4]
        lea edx, [esi+esi*4]
        lea ecx, [eax+edx*4]
        pop esi
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
