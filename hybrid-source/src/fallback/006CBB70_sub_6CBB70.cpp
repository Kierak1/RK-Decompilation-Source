// Fallback naked assembly for 0x006CBB70 (sub_6CBB70).
extern "C" int dword_A6FE60;
extern "C" int dword_A6FE64;

extern "C" __declspec(naked) void sub_6CBB70()
{
    __asm
    {
        mov eax, dword ptr dword_A6FE64
        push esi
        push edi
        mov edi, dword ptr dword_A6FE60
        cmp edi, eax
        jz L6CBBB7
        L6CBB81:
        mov esi, dword ptr [edi]
        mov al, byte ptr [esi+0D0h]
        test al, al
        jnz L6CBBAB
        mov al, byte ptr [esi+0D1h]
        test al, al
        jnz L6CBBAB
        mov eax, dword ptr [esi+88h]
        lea ecx, [esi+88h]
        push ebx
        call dword ptr [eax+1Ch]
        test al, al
        jnz L6CBBBC
        L6CBBAB:
        mov eax, dword ptr dword_A6FE64
        add edi, 4
        cmp edi, eax
        jnz L6CBB81
        L6CBBB7:
        pop edi
        xor eax, eax
        pop esi
        ret
        L6CBBBC:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
