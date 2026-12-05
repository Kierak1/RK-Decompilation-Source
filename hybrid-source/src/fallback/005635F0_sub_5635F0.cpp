// Fallback naked assembly for 0x005635F0 (sub_5635F0).
extern "C" void sub_563790();

extern "C" __declspec(naked) void sub_5635F0()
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
        jz L563620
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L563624
        L563620:
        xor esi, esi
        jmp L56363B
        L563624:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        sar edx, 7
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L56363B:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_563790
        imul esi, 0FCh
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
