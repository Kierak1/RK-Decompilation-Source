// Fallback naked assembly for 0x0065A840 (sub_65A840).
extern "C" void sub_65A8B0();

extern "C" __declspec(naked) void sub_65A840()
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
        jz L65A86E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L65A872
        L65A86E:
        xor esi, esi
        jmp L65A887
        L65A872:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L65A887:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_65A8B0
        imul esi, 2Ch
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
