// Fallback naked assembly for 0x007862A0 (sub_7862A0).
extern "C" __declspec(naked) void sub_7862A0()
{
    __asm
    {
        mov edx, dword ptr [esp+14h]
        push ebx
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        push edi
        mov ebp, dword ptr [esi]
        mov edi, edx
        sub edi, ebp
        mov ebp, dword ptr [esp+1Ch]
        mov ebx, ebp
        and edi, 0FFFFFFFEh
        sub ebx, ecx
        cmp ebx, edi
        jle L7862D5
        mov bl, byte ptr [ebp-2]
        and bl, 0F8h
        cmp bl, 0D8h
        jnz L7862D5
        add ebp, 0FFFFFFFEh
        L7862D5:
        cmp ecx, ebp
        jz L7862FF
        L7862D9:
        mov edi, dword ptr [esi]
        cmp edi, edx
        jz L7862FF
        mov ecx, dword ptr [eax]
        xor ebx, ebx
        mov bh, byte ptr [ecx]
        mov bl, byte ptr [ecx+1]
        mov word ptr [edi], bx
        mov ebx, dword ptr [esi]
        add ebx, 2
        mov dword ptr [esi], ebx
        mov edi, dword ptr [eax]
        add edi, 2
        mov ecx, edi
        mov dword ptr [eax], edi
        cmp ecx, ebp
        jnz L7862D9
        L7862FF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
