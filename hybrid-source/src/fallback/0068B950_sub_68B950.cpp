// Fallback naked assembly for 0x0068B950 (sub_68B950).
extern "C" void sub_68BA20();

extern "C" __declspec(naked) void sub_68B950()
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
        jz L68B980
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L68B984
        L68B980:
        xor esi, esi
        jmp L68B99B
        L68B984:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L68B99B:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_68BA20
        imul esi, 38h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
