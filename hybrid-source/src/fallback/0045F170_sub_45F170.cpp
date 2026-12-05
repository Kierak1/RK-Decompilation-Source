// Fallback naked assembly for 0x0045F170 (sub_45F170).
extern "C" void sub_45F630();

extern "C" __declspec(naked) void sub_45F170()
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
        jz L45F1A0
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
        jnz L45F1A4
        L45F1A0:
        xor esi, esi
        jmp L45F1BB
        L45F1A4:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L45F1BB:
        mov edx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_45F630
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
