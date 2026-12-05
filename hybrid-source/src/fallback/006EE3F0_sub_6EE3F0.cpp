// Fallback naked assembly for 0x006EE3F0 (sub_6EE3F0).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6EE3F0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        cmp ebp, esi
        push edi
        mov edi, eax
        jz L6EE438
        push ebx
        L6EE400:
        mov al, byte ptr [esi-3Ch]
        sub esi, 3Ch
        sub edi, 3Ch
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
        cmp esi, ebp
        jnz L6EE400
        pop ebx
        L6EE438:
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret
    }
}
