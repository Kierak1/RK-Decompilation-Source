// Fallback naked assembly for 0x006B8370 (sub_6B8370).
extern "C" __declspec(naked) void sub_6B8370()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov al, byte ptr [edx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov cl, byte ptr [esi]
        cmp al, cl
        jb L6B8393
        L6B8381:
        ja L6B8399
        test al, al
        jz L6B839F
        mov al, byte ptr [edx+1]
        mov cl, byte ptr [esi+1]
        inc edx
        inc esi
        cmp al, cl
        jnb L6B8381
        L6B8393:
        mov ax, 0FFFFh
        pop esi
        ret
        L6B8399:
        mov ax, 1
        pop esi
        ret
        L6B839F:
        xor ax, ax
        pop esi
        ret
    }
}
