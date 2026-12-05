// Fallback naked assembly for 0x004F91F0 (sub_4F91F0).
extern "C" void sub_458DC0();

extern "C" __declspec(naked) void sub_4F91F0()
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
        jz L4F921E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L4F9222
        L4F921E:
        xor esi, esi
        jmp L4F9237
        L4F9222:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L4F9237:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_458DC0
        imul esi, 104h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
