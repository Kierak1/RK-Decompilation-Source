// Fallback naked assembly for 0x004A4300 (sub_4A4300).
extern "C" __declspec(naked) void sub_4A4300()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+14h]
        test esi, esi
        mov eax, 0DEADBEEFh
        jbe L4A433B
        mov ecx, esi
        shr ecx, 4
        push ebx
        inc ecx
        push ebp
        mov ebp, dword ptr [edi+18h]
        sub esi, ecx
        xor edx, edx
        lea ebx, [edi+4]
        L4A4322:
        cmp ebp, 10h
        jb L4A432B
        mov edi, dword ptr [ebx]
        jmp L4A432D
        L4A432B:
        mov edi, ebx
        L4A432D:
        movsx edi, byte ptr [edi+edx]
        add edx, ecx
        add eax, edi
        cmp edx, esi
        jbe L4A4322
        pop ebp
        pop ebx
        L4A433B:
        pop edi
        pop esi
        ret
    }
}
