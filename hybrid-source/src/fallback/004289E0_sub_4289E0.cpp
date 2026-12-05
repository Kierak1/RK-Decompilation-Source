// Fallback naked assembly for 0x004289E0 (sub_4289E0).
extern "C" void sub_428C40();
extern "C" void sub_4295C0();

extern "C" __declspec(naked) void sub_4289E0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+4]
        test ebx, ebx
        jnz L4289F5
        xor esi, esi
        jmp L428A0D
        L4289F5:
        mov ecx, dword ptr [edi+8]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L428A0D:
        test ebx, ebx
        jz L428A52
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L428A52
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [edi+8]
        push eax
        push edi
        push ebp
        push esi
        mov ecx, 1
        call sub_4295C0
        add esp, 10h
        add esi, 1Ch
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L428A52:
        mov eax, dword ptr [edi+8]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        call sub_428C40
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
