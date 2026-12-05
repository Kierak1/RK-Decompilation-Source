// Fallback naked assembly for 0x00574B30 (sub_574B30).
extern "C" void sub_575F90();

extern "C" __declspec(naked) void sub_574B30()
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
        jz L574B5E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 78787879h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L574B62
        L574B5E:
        xor esi, esi
        jmp L574B77
        L574B62:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 78787879h
        imul ecx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L574B77:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_575F90
        imul esi, 44h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
