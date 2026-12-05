// Fallback naked assembly for 0x0067F160 (sub_67F160).
extern "C" void sub_67E970();
extern "C" void sub_67F2C0();

extern "C" __declspec(naked) void sub_67F160()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+0ACh]
        test eax, eax
        jle L67F19A
        mov ecx, dword ptr [edi+0B4h]
        lea ecx, [ecx+eax*8-8]
        mov eax, dword ptr [ecx]
        test eax, eax
        jz L67F19A
        mov edx, dword ptr [ecx+4]
        push edx
        push edi
        call sub_67F2C0
        test al, al
        jz L67F19A
        dec dword ptr [edi+0ACh]
        call sub_67E970
        mov al, 1
        pop edi
        ret
        L67F19A:
        xor al, al
        pop edi
        ret
    }
}
