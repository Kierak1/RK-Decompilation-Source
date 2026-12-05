// Fallback naked assembly for 0x006EC570 (sub_6EC570).
extern "C" void sub_6ECD50();

extern "C" __declspec(naked) void sub_6EC570()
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
        jz L6EC59E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 1B4E81B5h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L6EC5A2
        L6EC59E:
        xor esi, esi
        jmp L6EC5B7
        L6EC5A2:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 1B4E81B5h
        imul ecx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6EC5B7:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_6ECD50
        imul esi, 12Ch
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
