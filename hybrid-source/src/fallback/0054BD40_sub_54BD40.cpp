// Fallback naked assembly for 0x0054BD40 (sub_54BD40).
extern "C" __declspec(naked) void sub_54BD40()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, eax
        cmp edi, dword ptr [esp+0Ch]
        jz L54BD98
        push ebx
        push esi
        lea ebx, [ebp+100h]
        mov edx, edi
        mov esi, edi
        sub edx, ebx
        sub esi, ebp
        add edx, 100h
        L54BD64:
        mov eax, ebx
        L54BD66:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54BD66
        mov eax, ebp
        L54BD72:
        mov cl, byte ptr [eax]
        mov byte ptr [esi+eax], cl
        inc eax
        test cl, cl
        jnz L54BD72
        mov eax, dword ptr [esp+14h]
        add edi, 200h
        add edx, 200h
        add esi, 200h
        cmp edi, eax
        jnz L54BD64
        pop esi
        pop ebx
        L54BD98:
        pop edi
        pop ebp
        ret
    }
}
