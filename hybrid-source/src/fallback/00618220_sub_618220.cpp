// Fallback naked assembly for 0x00618220 (sub_618220).
extern "C" __declspec(naked) void sub_618220()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx]
        add eax, 0FFFFFFF0h
        push ebx
        push esi
        mov esi, eax
        mov dword ptr [edx], eax
        mov ecx, esi
        push edi
        mov edi, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        sub ecx, ebx
        sub eax, edi
        inc ecx
        inc eax
        cmp eax, ecx
        jg L618249
        mov eax, ecx
        L618249:
        mov dword ptr [esi], eax
        mov eax, dword ptr [edx]
        pop edi
        add eax, 4
        pop esi
        mov dword ptr [edx], eax
        xor eax, eax
        pop ebx
        ret
    }
}
