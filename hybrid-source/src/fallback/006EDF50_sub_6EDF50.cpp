// Fallback naked assembly for 0x006EDF50 (sub_6EDF50).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6EDF50()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+8h]
        jz L6EDF98
        push ebx
        push ebp
        lea ebp, [edi+4]
        mov edi, edi
        L6EDF60:
        mov al, byte ptr [edi]
        mov byte ptr [esi], al
        mov cl, byte ptr [edi+1]
        mov byte ptr [esi+1], cl
        push 0
        lea ebx, [esi+4]
        mov eax, 0FFFFFFFFh
        mov ecx, ebp
        call sub_402A90
        push 0
        lea ebx, [esi+20h]
        or eax, 0FFFFFFFFh
        lea ecx, [edi+20h]
        call sub_402A90
        mov eax, dword ptr [esp+10h]
        add esi, 3Ch
        cmp esi, eax
        jnz L6EDF60
        pop ebp
        pop ebx
        L6EDF98:
        pop esi
        ret
    }
}
