// Fallback naked assembly for 0x0078F7C0 (sub_78F7C0).
extern "C" unsigned char byte_7B7480;

extern "C" __declspec(naked) void sub_78F7C0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+170h]
        push ecx
        call dword ptr [eax+16Ch]
        add esp, 8
        test eax, 0FFFF0000h
        jnz L78F822
        mov ecx, eax
        sar ecx, 8
        cmp ecx, 0DFh
        jg L78F805
        cmp ecx, 0D8h
        jge L78F822
        test ecx, ecx
        jnz L78F81B
        mov cl, byte_7B7480[eax]
        test cl, cl
        jz L78F822
        jmp L78F81B
        L78F805:
        cmp ecx, 0FFh
        jnz L78F81B
        cmp eax, 0FFFEh
        jz L78F822
        cmp eax, 0FFFFh
        jz L78F822
        L78F81B:
        test eax, eax
        jl L78F822
        xor eax, eax
        ret
        L78F822:
        mov eax, 1
        ret
    }
}
