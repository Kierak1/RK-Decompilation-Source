// Fallback naked assembly for 0x006E0080 (sub_6E0080).
extern "C" __declspec(naked) void sub_6E0080()
{
    __asm
    {
        mov al, byte ptr [esi+122h]
        push ebx
        xor ebx, ebx
        cmp al, bl
        jz L6E00A6
        mov eax, dword ptr [esi+8]
        cmp eax, ebx
        jz L6E00A6
        mov ecx, dword ptr [eax+34h]
        cmp ecx, ebx
        jz L6E00A6
        mov eax, dword ptr [ecx]
        push ebx
        push 2001Ch
        call dword ptr [eax+6Ch]
        L6E00A6:
        mov byte ptr [esi+122h], bl
        pop ebx
        ret
    }
}
