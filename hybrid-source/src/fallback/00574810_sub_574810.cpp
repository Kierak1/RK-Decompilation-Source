// Fallback naked assembly for 0x00574810 (sub_574810).
extern "C" void sub_5758F0();

extern "C" __declspec(naked) void sub_574810()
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
        jz L574840
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L574844
        L574840:
        xor esi, esi
        jmp L57485B
        L574844:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L57485B:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_5758F0
        imul esi, 70h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
