// Fallback naked assembly for 0x004357A0 (sub_4357A0).
extern "C" void sub_431F20();

extern "C" __declspec(naked) void sub_4357A0()
{
    __asm
    {
        push ebx
        push ebp
        xor ebx, ebx
        push esi
        xor ebp, ebp
        L4357A7:
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L4357DF
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L4357DF
        mov ecx, dword ptr [esp+10h]
        push ecx
        lea eax, [esi+ebp]
        push edi
        push eax
        call sub_431F20
        inc ebx
        add ebp, 78h
        jmp L4357A7
        L4357DF:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
