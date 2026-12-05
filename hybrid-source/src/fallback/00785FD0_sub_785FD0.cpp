// Fallback naked assembly for 0x00785FD0 (sub_785FD0).
extern "C" __declspec(naked) void sub_785FD0()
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
        jle L786005
        mov bl, byte ptr [ebp-1]
        and bl, 0F8h
        cmp bl, 0D8h
        jnz L786005
        sub ebp, 2
        L786005:
        cmp ecx, ebp
        jz L78602F
        L786009:
        mov edi, dword ptr [esi]
        cmp edi, edx
        jz L78602F
        mov ecx, dword ptr [eax]
        xor ebx, ebx
        mov bh, byte ptr [ecx+1]
        mov bl, byte ptr [ecx]
        mov word ptr [edi], bx
        mov ebx, dword ptr [esi]
        add ebx, 2
        mov dword ptr [esi], ebx
        mov edi, dword ptr [eax]
        add edi, 2
        mov ecx, edi
        mov dword ptr [eax], edi
        cmp ecx, ebp
        jnz L786009
        L78602F:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
