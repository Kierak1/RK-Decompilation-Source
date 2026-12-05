// Fallback naked assembly for 0x006EDFC0 (sub_6EDFC0).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6EDFC0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        cmp ebx, edi
        jz L6EDFEC
        L6EDFC7:
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, esi
        call sub_402A90
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ebx+1Ch], al
        mov cl, byte ptr [esi+1Dh]
        mov byte ptr [ebx+1Dh], cl
        mov edx, dword ptr [esi+20h]
        mov dword ptr [ebx+20h], edx
        add ebx, 24h
        cmp ebx, edi
        jnz L6EDFC7
        L6EDFEC:
        pop ebx
        ret
    }
}
