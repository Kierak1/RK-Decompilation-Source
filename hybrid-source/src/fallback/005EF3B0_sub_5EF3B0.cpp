// Fallback naked assembly for 0x005EF3B0 (sub_5EF3B0).
extern "C" void sub_647450();

extern "C" __declspec(naked) void sub_5EF3B0()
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
        jz L5EF3DD
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L5EF3E1
        L5EF3DD:
        xor esi, esi
        jmp L5EF3F5
        L5EF3E1:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L5EF3F5:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push ebx
        mov ecx, 1
        mov edx, edi
        call sub_647450
        mov eax, dword ptr [edi+4]
        lea edx, [esi+esi*2]
        lea ecx, [eax+edx*4]
        pop esi
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
