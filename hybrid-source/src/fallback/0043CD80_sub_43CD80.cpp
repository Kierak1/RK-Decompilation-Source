// Fallback naked assembly for 0x0043CD80 (sub_43CD80).
extern "C" void sub_43CF60();

extern "C" __declspec(naked) void sub_43CD80()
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
        jz L43CDAE
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 30C30C31h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L43CDB2
        L43CDAE:
        xor esi, esi
        jmp L43CDC7
        L43CDB2:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 30C30C31h
        imul ecx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L43CDC7:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_43CF60
        imul esi, 54h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
