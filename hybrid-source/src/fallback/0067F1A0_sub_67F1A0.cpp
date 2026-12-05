// Fallback naked assembly for 0x0067F1A0 (sub_67F1A0).
extern "C" void sub_67E970();
extern "C" void sub_67F2C0();

extern "C" __declspec(naked) void sub_67F1A0()
{
    __asm
    {
        push edi
        mov edi, eax
        mov ecx, dword ptr [edi+0B4h]
        test ecx, ecx
        jnz L67F1B1
        xor eax, eax
        jmp L67F1BC
        L67F1B1:
        mov eax, dword ptr [edi+0B8h]
        sub eax, ecx
        sar eax, 3
        L67F1BC:
        mov ecx, dword ptr [edi+0ACh]
        lea edx, [ecx+1]
        cmp edx, eax
        jge L67F1F6
        mov eax, dword ptr [edi+0B4h]
        lea ecx, [eax+ecx*8+8]
        mov eax, dword ptr [ecx]
        test eax, eax
        jz L67F1F6
        mov ecx, dword ptr [ecx+4]
        push ecx
        push edi
        call sub_67F2C0
        test al, al
        jz L67F1F6
        inc dword ptr [edi+0ACh]
        call sub_67E970
        mov al, 1
        pop edi
        ret
        L67F1F6:
        xor al, al
        pop edi
        ret
    }
}
