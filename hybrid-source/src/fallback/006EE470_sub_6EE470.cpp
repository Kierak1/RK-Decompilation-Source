// Fallback naked assembly for 0x006EE470 (sub_6EE470).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6EE470()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        cmp edi, esi
        mov ebx, eax
        jz L6EE4A8
        align 16
        L6EE480:
        sub esi, 24h
        sub ebx, 24h
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, esi
        call sub_402A90
        cmp esi, edi
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ebx+1Ch], al
        mov cl, byte ptr [esi+1Dh]
        mov byte ptr [ebx+1Dh], cl
        mov edx, dword ptr [esi+20h]
        mov dword ptr [ebx+20h], edx
        jnz L6EE480
        L6EE4A8:
        pop esi
        mov eax, ebx
        pop ebx
        ret
    }
}
