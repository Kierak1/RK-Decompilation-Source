// Fallback naked assembly for 0x006EE100 (sub_6EE100).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6EE100()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        cmp esi, ebp
        push edi
        mov edi, eax
        jz L6EE147
        push ebx
        L6EE110:
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        mov cl, byte ptr [esi+1]
        mov byte ptr [edi+1], cl
        push 0
        lea ecx, [esi+4]
        lea ebx, [edi+4]
        mov eax, 0FFFFFFFFh
        call sub_402A90
        push 0
        lea ecx, [esi+20h]
        lea ebx, [edi+20h]
        or eax, 0FFFFFFFFh
        call sub_402A90
        add esi, 3Ch
        add edi, 3Ch
        cmp esi, ebp
        jnz L6EE110
        pop ebx
        L6EE147:
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret
    }
}
