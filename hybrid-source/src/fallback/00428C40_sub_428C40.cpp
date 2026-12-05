// Fallback naked assembly for 0x00428C40 (sub_428C40).
extern "C" void sub_428D90();

extern "C" __declspec(naked) void sub_428C40()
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
        jz L428C70
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L428C74
        L428C70:
        xor esi, esi
        jmp L428C8B
        L428C74:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L428C8B:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push 1
        push ebx
        push edi
        call sub_428D90
        imul esi, 1Ch
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
