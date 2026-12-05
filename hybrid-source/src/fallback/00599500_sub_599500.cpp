// Fallback naked assembly for 0x00599500 (sub_599500).
extern "C" void sub_598D60();

extern "C" __declspec(naked) void sub_599500()
{
    __asm
    {
        mov eax, dword ptr [edi+18h]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L599524
        align 16
        L599510:
        push 1
        lea eax, [esi+8]
        push eax
        mov eax, ebx
        call sub_598D60
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+18h]
        jnz L599510
        L599524:
        pop esi
        ret
    }
}
