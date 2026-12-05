// Fallback naked assembly for 0x004E3010 (sub_4E3010).
extern "C" __declspec(naked) void sub_4E3010()
{
    __asm
    {
        mov al, byte ptr [edx+4]
        test al, al
        jnz L4E3027
        push ebx
        mov bl, byte ptr [ecx+4]
        test bl, bl
        pop ebx
        jz L4E3023
        mov al, 1
        ret
        L4E3023:
        test al, al
        jz L4E3031
        L4E3027:
        mov al, byte ptr [ecx+4]
        test al, al
        jnz L4E3031
        xor al, al
        ret
        L4E3031:
        mov eax, dword ptr [edx]
        cmp eax, dword ptr [ecx]
        setb al
        ret
    }
}
