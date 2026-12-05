// Fallback naked assembly for 0x006923C0 (sub_6923C0).
extern "C" void sub_692560();
extern "C" void sub_693160();

extern "C" __declspec(naked) void sub_6923C0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov ebp, dword ptr [edi+4]
        test ebp, ebp
        jnz L6923D2
        xor ebx, ebx
        jmp L6923EA
        L6923D2:
        mov esi, dword ptr [edi+8]
        sub esi, ebp
        mov eax, 8D3DCB09h
        imul esi
        add edx, esi
        sar edx, 6
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        L6923EA:
        test ebp, ebp
        jz L69242C
        mov esi, dword ptr [edi+0Ch]
        sub esi, ebp
        mov eax, 8D3DCB09h
        imul esi
        add edx, esi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L69242C
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [edi+8]
        push eax
        push esi
        mov edx, 1
        call sub_693160
        add esp, 8
        add esi, 74h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L69242C:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_692560
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
