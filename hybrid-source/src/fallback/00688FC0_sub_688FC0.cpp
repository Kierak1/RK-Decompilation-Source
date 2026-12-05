// Fallback naked assembly for 0x00688FC0 (sub_688FC0).
extern "C" void sub_689030();

extern "C" __declspec(naked) void sub_688FC0()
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
        jz L688FEE
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L688FF2
        L688FEE:
        xor esi, esi
        jmp L689007
        L688FF2:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L689007:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push ebx
        mov ecx, 1
        mov edx, edi
        call sub_689030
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
