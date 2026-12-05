// Fallback naked assembly for 0x006EC420 (sub_6EC420).
extern "C" void sub_6EC650();

extern "C" __declspec(naked) void sub_6EC420()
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
        jz L6EC44E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 6BCA1AF3h
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L6EC452
        L6EC44E:
        xor esi, esi
        jmp L6EC467
        L6EC452:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 6BCA1AF3h
        imul ecx
        sar edx, 7
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6EC467:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push 1
        push ebx
        push edi
        call sub_6EC650
        imul esi, 130h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
