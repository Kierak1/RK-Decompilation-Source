// Fallback naked assembly for 0x0060B560 (sub_60B560).
extern "C" __declspec(naked) void sub_60B560()
{
    __asm
    {
        mov edx, dword ptr [ecx+0Ch]
        push ebx
        xor eax, eax
        test edx, edx
        push esi
        jbe L60B57F
        mov esi, dword ptr [ecx+10h]
        mov ecx, esi
        L60B570:
        mov ebx, dword ptr [ecx]
        cmp dword ptr [ebx+10h], edi
        jz L60B584
        inc eax
        add ecx, 4
        cmp eax, edx
        jb L60B570
        L60B57F:
        pop esi
        xor eax, eax
        pop ebx
        ret
        L60B584:
        mov eax, dword ptr [esi+eax*4]
        pop esi
        pop ebx
        ret
    }
}
